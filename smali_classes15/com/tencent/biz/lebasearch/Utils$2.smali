.class Lcom/tencent/biz/lebasearch/Utils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/lebasearch/Utils;->sendPluginSetMessage(Landroid/content/Context;Lcom/tencent/biz/troop/b;Lcom/tencent/mobileqq/app/BusinessObserver;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/b;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/b;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/Utils$2;->d:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/lebasearch/Utils$2;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/lebasearch/Utils$2;->f:Lcom/tencent/mobileqq/app/BusinessObserver;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/Utils$2;->d:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/Utils$2;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/lebasearch/Utils$2;->f:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/troop/b;->y0(ILandroid/os/Bundle;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
