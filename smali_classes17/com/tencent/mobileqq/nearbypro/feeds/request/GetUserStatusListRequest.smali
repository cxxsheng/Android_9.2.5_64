.class public final Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest<",
        "Lhr4/a;",
        "Lhr4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001fB-\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u0007\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;",
        "Lhr4/a;",
        "Lhr4/b;",
        "T",
        "",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "pbReq",
        "Lhr4/a;",
        "getPbReq",
        "()Lhr4/a;",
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
        "tinyId",
        "",
        "reqScene",
        "repCount",
        "attachInfo",
        "<init>",
        "(Ljava/lang/String;II[B)V",
        "Companion",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_LIST_PER_PAGE_COUNT:I = 0xa


# instance fields
.field private final cmd:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbReq:Lhr4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbRspConstructor:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lhr4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;->Companion:Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "tinyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attachInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;-><init>()V

    .line 3
    new-instance v0, Lhr4/a;

    invoke-direct {v0}, Lhr4/a;-><init>()V

    .line 4
    iput-object p1, v0, Lhr4/a;->a:Ljava/lang/String;

    .line 5
    iput-object p4, v0, Lhr4/a;->c:[B

    .line 6
    iput p2, v0, Lhr4/a;->d:I

    .line 7
    iput p3, v0, Lhr4/a;->b:I

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/request/a;->a()Lar4/c;

    move-result-object p1

    iput-object p1, v0, Lhr4/a;->e:Lar4/c;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;->pbReq:Lhr4/a;

    .line 10
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest$pbRspConstructor$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest$pbRspConstructor$1;

    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    const-string/jumbo p1, "trpc.lplan.feed_svr.StatusRead.SsoGetUserStatusList"

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;->cmd:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/16 p3, 0xa

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    new-array p4, v0, [B

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;-><init>(Ljava/lang/String;II[B)V

    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhr4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhr4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lhr4/b;->c([B)Lhr4/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "parseFrom(convertInputStreamtoByteArray)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPbReq()Lcom/google/protobuf/nano/MessageNano;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;->getPbReq()Lhr4/a;

    move-result-object v0

    return-object v0
.end method

.method public getPbReq()Lhr4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;->pbReq:Lhr4/a;

    return-object v0
.end method

.method public getPbRspConstructor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lhr4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetUserStatusListRequest;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
