.class public final Lcom/qwallet/home/QWalletHomePopViewModel$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/home/QWalletHomePopViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qwallet/home/QWalletHomePopViewModel$a;",
        "",
        "",
        "a",
        "",
        "POS_POP_RED_POINT_PATH",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/home/QWalletHomePopViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->isAppLoadFinished:Z

    .line 11
    .line 12
    const-string/jumbo v1, "100007.100007001"

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->redTouchPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
