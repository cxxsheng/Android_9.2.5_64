.class Lcom/tencent/widget/Gallery$TransformationInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/Gallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TransformationInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mMatrix:Landroid/graphics/Matrix;

.field mMatrixDirty:Z

.field private mMatrixIsIdentity:Z

.field mPivotX:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field mPivotY:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field mRotation:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field mScaleX:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field mScaleY:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field mTranslationX:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field mTranslationY:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/Gallery$TransformationInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrix:Landroid/graphics/Matrix;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrixDirty:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrixIsIdentity:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mRotation:F

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mTranslationX:F

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mTranslationY:F

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mScaleX:F

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mScaleY:F

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotX:F

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mPivotY:F

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/Gallery$TransformationInfo;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/Gallery$TransformationInfo;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/Gallery$TransformationInfo;->mMatrixIsIdentity:Z

    .line 2
    .line 3
    return-void
.end method
