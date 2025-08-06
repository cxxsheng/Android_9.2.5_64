.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextParam"
.end annotation


# instance fields
.field public mChangeColor:Z

.field public mColor:I

.field public mDistortion:Z

.field public mGlitchID:I

.field public mRect:Landroid/graphics/RectF;

.field public mShow:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mDistortion:Z

    return-void
.end method

.method public constructor <init>(IZLandroid/graphics/RectF;ZIZ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 11
    iput p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 13
    iput-boolean p6, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mDistortion:Z

    return-void
.end method
