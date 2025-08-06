.class Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$a;->a:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->k0:Lcom/tencent/biz/troop/b;

    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->l0:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/biz/troop/b;->y0(ILandroid/os/Bundle;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
