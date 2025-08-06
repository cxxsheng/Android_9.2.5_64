.class public final Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;",
        "Ljava/io/Serializable;",
        "initPanelHeight",
        "",
        "maxPanelHeight",
        "isHeightFixed",
        "",
        "isMaskBackground",
        "isDragViewTransparent",
        "dragHandleResource",
        "(IIZZZI)V",
        "getDragHandleResource",
        "()I",
        "getInitPanelHeight",
        "()Z",
        "getMaxPanelHeight",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dragHandleResource:I

.field private final initPanelHeight:I

.field private final isDragViewTransparent:Z

.field private final isHeightFixed:Z

.field private final isMaskBackground:Z

.field private final maxPanelHeight:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;-><init>(IIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->initPanelHeight:I

    .line 4
    iput p2, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->maxPanelHeight:I

    .line 5
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->isHeightFixed:Z

    .line 6
    iput-boolean p4, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->isMaskBackground:Z

    .line 7
    iput-boolean p5, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->isDragViewTransparent:Z

    .line 8
    iput p6, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->dragHandleResource:I

    return-void
.end method

.method public synthetic constructor <init>(IIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    const p6, 0x770701c9

    :cond_5
    move p7, p6

    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v0

    .line 9
    invoke-direct/range {p1 .. p7}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;-><init>(IIZZZI)V

    return-void
.end method


# virtual methods
.method public final getDragHandleResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->dragHandleResource:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInitPanelHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->initPanelHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxPanelHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->maxPanelHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final isDragViewTransparent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->isDragViewTransparent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHeightFixed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->isHeightFixed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMaskBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;->isMaskBackground:Z

    .line 2
    .line 3
    return v0
.end method
