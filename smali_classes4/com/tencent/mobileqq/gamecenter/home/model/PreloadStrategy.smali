.class public final Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;",
        "Ljava/io/Serializable;",
        "pagePreloadEnabled",
        "",
        "pagePreloadDelay",
        "",
        "pagePreloadSize",
        "",
        "pageMaxCacheSize",
        "(ZJII)V",
        "getPageMaxCacheSize",
        "()I",
        "getPagePreloadDelay",
        "()J",
        "getPagePreloadEnabled",
        "()Z",
        "getPagePreloadSize",
        "qq-gamecenter-msg-impl_release"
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
.field private final pageMaxCacheSize:I

.field private final pagePreloadDelay:J

.field private final pagePreloadEnabled:Z

.field private final pagePreloadSize:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;-><init>(ZJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->pagePreloadEnabled:Z

    .line 4
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->pagePreloadDelay:J

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->pagePreloadSize:I

    .line 6
    iput p5, p0, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->pageMaxCacheSize:I

    return-void
.end method

.method public synthetic constructor <init>(ZJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    move p7, p3

    goto :goto_0

    :cond_2
    move p7, p4

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    move v2, p3

    goto :goto_1

    :cond_3
    move v2, p5

    :goto_1
    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p7

    move p7, v2

    .line 7
    invoke-direct/range {p2 .. p7}, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;-><init>(ZJII)V

    return-void
.end method


# virtual methods
.method public final getPageMaxCacheSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->pageMaxCacheSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPagePreloadDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->pagePreloadDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPagePreloadEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->pagePreloadEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPagePreloadSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->pagePreloadSize:I

    .line 2
    .line 3
    return v0
.end method
