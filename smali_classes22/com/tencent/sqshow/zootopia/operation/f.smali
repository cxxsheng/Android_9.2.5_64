.class public final Lcom/tencent/sqshow/zootopia/operation/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/operation/f;",
        "",
        "",
        "silver",
        "gold",
        "",
        "c",
        "b",
        "a",
        "",
        "Ljava/lang/String;",
        "getPORTAL_STORE_SILVER_AREA",
        "()Ljava/lang/String;",
        "PORTAL_STORE_SILVER_AREA",
        "I",
        "currentSilver",
        "d",
        "currentGold",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/operation/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:I

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/operation/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/operation/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/operation/f;->a:Lcom/tencent/sqshow/zootopia/operation/f;

    .line 7
    .line 8
    const-string/jumbo v0, "mqqapi://zplan/enterAvatarScene?src_type=app&version=1.0&referer=3002&sceneType=1&sceneData={\"ViewType\":1,\"SubScene\":{\"SceneType\":6,\"SceneParams\":{\"active_id\":\"rectab:2\"}}}"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/sqshow/zootopia/operation/f;->b:Ljava/lang/String;

    .line 12
    .line 13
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


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/sqshow/zootopia/operation/f;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/sqshow/zootopia/operation/f;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(II)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/sqshow/zootopia/operation/f;->c:I

    .line 2
    .line 3
    sput p2, Lcom/tencent/sqshow/zootopia/operation/f;->d:I

    .line 4
    .line 5
    return-void
.end method
