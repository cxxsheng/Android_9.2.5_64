.class final Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NBPAvatarInfoReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest<",
        "Lur4/c;",
        "Lur4/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B;\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;",
        "Lur4/c;",
        "Lur4/d;",
        "pbReq",
        "Lur4/c;",
        "getPbReq",
        "()Lur4/c;",
        "Lkotlin/Function0;",
        "pbRspConstructor",
        "Lkotlin/jvm/functions/Function0;",
        "getPbRspConstructor",
        "()Lkotlin/jvm/functions/Function0;",
        "",
        "cmd",
        "Ljava/lang/String;",
        "getCmd",
        "()Ljava/lang/String;",
        "",
        "tinyId",
        "clientVersion",
        "<init>",
        "(JLjava/lang/String;Lur4/c;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final cmd:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbReq:Lur4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbRspConstructor:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lur4/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lur4/c;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lur4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lur4/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lur4/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo p1, "clientVersion"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "pbReq"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "pbRspConstructor"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "cmd"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;-><init>()V

    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;->pbReq:Lur4/c;

    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;->cmd:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lur4/c;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 1
    new-instance p4, Lur4/c;

    invoke-direct {p4}, Lur4/c;-><init>()V

    .line 2
    iput-wide p1, p4, Lur4/c;->b:J

    .line 3
    iput-object p3, p4, Lur4/c;->c:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/request/a;->a()Lar4/c;

    move-result-object p8

    iput-object p8, p4, Lur4/c;->a:Lar4/c;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    .line 5
    sget-object p5, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq$2;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq$2;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_2

    const-string/jumbo p6, "trpc.lplan.user_manager_svr.User.SsoGetAvatarInfo"

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;-><init>(JLjava/lang/String;Lur4/c;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPbReq()Lcom/google/protobuf/nano/MessageNano;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;->getPbReq()Lur4/c;

    move-result-object v0

    return-object v0
.end method

.method public getPbReq()Lur4/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;->pbReq:Lur4/c;

    return-object v0
.end method

.method public getPbRspConstructor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lur4/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPAvatarInfoReq;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
