.class public final Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0008J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0004R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;",
        "",
        "()V",
        "NOT_IN_CACHE",
        "",
        "getNOT_IN_CACHE",
        "()I",
        "TAG",
        "",
        "entity",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "getEntity",
        "()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "entity$delegate",
        "Lkotlin/Lazy;",
        "getStatus",
        "uin",
        "setStatus",
        "",
        "status",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NOT_IN_CACHE:I

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final entity$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->INSTANCE:Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;

    .line 7
    .line 8
    const/16 v0, -0x64

    .line 9
    .line 10
    sput v0, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->NOT_IN_CACHE:I

    .line 11
    .line 12
    const-string/jumbo v0, "LocalPermissionStatus"

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus$entity$2;->INSTANCE:Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus$entity$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->entity$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getEntity()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->entity$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNOT_IN_CACHE()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->NOT_IN_CACHE:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->getEntity()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->NOT_IN_CACHE:I

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final setStatus(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->getEntity()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
