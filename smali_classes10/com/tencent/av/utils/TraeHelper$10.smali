.class Lcom/tencent/av/utils/TraeHelper$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/TraeHelper;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/Button;

.field final synthetic e:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/av/utils/TraeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/TraeHelper;Landroid/widget/Button;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/TraeHelper$10;->d:Landroid/widget/Button;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/utils/TraeHelper$10;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Lcom/tencent/av/utils/TraeHelper;->z:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/av/utils/TraeHelper$10$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/TraeHelper$10$1;-><init>(Lcom/tencent/av/utils/TraeHelper$10;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
