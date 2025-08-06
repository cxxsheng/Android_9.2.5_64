.class public final Lcom/tencent/state/map/AvatarLocationConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/map/AvatarLocationConfig;",
        "",
        "avatarWidth",
        "",
        "avatarHeight",
        "singleBottomMargin",
        "groupBottomMargin",
        "(IIII)V",
        "getAvatarHeight",
        "()I",
        "getAvatarWidth",
        "getGroupBottomMargin",
        "getSingleBottomMargin",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final avatarHeight:I

.field private final avatarWidth:I

.field private final groupBottomMargin:I

.field private final singleBottomMargin:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/state/map/AvatarLocationConfig;->avatarWidth:I

    iput p2, p0, Lcom/tencent/state/map/AvatarLocationConfig;->avatarHeight:I

    iput p3, p0, Lcom/tencent/state/map/AvatarLocationConfig;->singleBottomMargin:I

    iput p4, p0, Lcom/tencent/state/map/AvatarLocationConfig;->groupBottomMargin:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/AvatarLocationConfig;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final getAvatarHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/AvatarLocationConfig;->avatarHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAvatarWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/AvatarLocationConfig;->avatarWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGroupBottomMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/AvatarLocationConfig;->groupBottomMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSingleBottomMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/AvatarLocationConfig;->singleBottomMargin:I

    .line 2
    .line 3
    return v0
.end method
