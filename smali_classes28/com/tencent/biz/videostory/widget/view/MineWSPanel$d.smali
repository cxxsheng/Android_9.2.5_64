.class final Lcom/tencent/biz/videostory/widget/view/MineWSPanel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/videostory/widget/view/MineWSPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/videostory/widget/view/MineWSPanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$d;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p6, p2}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->p(LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p6, :cond_1

    .line 17
    .line 18
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->e(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;[B)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$d;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
