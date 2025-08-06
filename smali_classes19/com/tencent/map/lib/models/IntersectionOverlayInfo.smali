.class public Lcom/tencent/map/lib/models/IntersectionOverlayInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field protected mBounds:Landroid/graphics/Rect;

.field protected mData:[B

.field protected mDayStyleFilePath:Ljava/lang/String;

.field protected mDistance:I

.field protected mIsDarkMode:Z

.field protected mNightStyleFilePath:Ljava/lang/String;

.field protected mRoundedCorner:Z

.field protected mVisibility:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mVisibility:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mRoundedCorner:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public enableDarkMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mIsDarkMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableRoundedCorner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mRoundedCorner:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mBounds:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mDistance:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mVisibility:Z

    .line 2
    .line 3
    return-void
.end method
