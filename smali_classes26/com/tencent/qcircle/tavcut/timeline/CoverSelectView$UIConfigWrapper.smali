.class public Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UIConfigWrapper"
.end annotation


# static fields
.field private static final DYNAMIC_VALUE:I = -0x1


# instance fields
.field context:Landroid/content/Context;

.field private coverDefaultProgress:F

.field private defaultImgRes:I

.field private durationBg:I

.field private gradientMaskRes:I

.field private ivPreviewBar:Landroid/widget/ImageView;

.field private lockLeft:I

.field private lockRight:I

.field private previbarHeight:I

.field private previewBarWidth:I

.field private rangeLeft:I

.field private rangeRight:I

.field private showItemCount:I

.field private timelineMaskRes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIIIIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->previbarHeight:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->defaultImgRes:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->gradientMaskRes:I

    .line 12
    .line 13
    iput p4, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->timelineMaskRes:I

    .line 14
    .line 15
    iput p5, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->lockLeft:I

    .line 16
    .line 17
    iput p6, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->lockRight:I

    .line 18
    .line 19
    iput p7, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->rangeLeft:I

    .line 20
    .line 21
    iput p8, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->rangeRight:I

    .line 22
    .line 23
    iput p9, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->durationBg:I

    .line 24
    .line 25
    iput p10, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->showItemCount:I

    .line 26
    .line 27
    const/high16 p2, 0x42200000    # 40.0f

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->previewBarWidth:I

    .line 35
    .line 36
    const/high16 p1, 0x3f000000    # 0.5f

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->coverDefaultProgress:F

    .line 39
    .line 40
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->coverDefaultProgress:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->previbarHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->lockRight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->rangeLeft:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->rangeRight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->showItemCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->durationBg:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->previewBarWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->defaultImgRes:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->gradientMaskRes:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->timelineMaskRes:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->lockLeft:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public setCoverDefaultProgress(F)Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->coverDefaultProgress:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrevibarHeight(I)Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->previbarHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreviewBar(Landroid/widget/ImageView;)Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->ivPreviewBar:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreviewBarWidth(I)Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$UIConfigWrapper;->previewBarWidth:I

    .line 2
    .line 3
    return-object p0
.end method
