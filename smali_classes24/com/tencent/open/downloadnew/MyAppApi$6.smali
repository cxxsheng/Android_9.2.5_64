.class Lcom/tencent/open/downloadnew/MyAppApi$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->R(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$6;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$6;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
