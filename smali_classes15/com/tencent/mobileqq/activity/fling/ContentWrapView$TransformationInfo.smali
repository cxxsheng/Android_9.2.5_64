.class Lcom/tencent/mobileqq/activity/fling/ContentWrapView$TransformationInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/fling/ContentWrapView;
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

.field mTranslationX:F

.field mTranslationY:F


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/ContentWrapView$TransformationInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/fling/ContentWrapView$TransformationInfo;->mMatrix:Landroid/graphics/Matrix;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/fling/ContentWrapView$TransformationInfo;->mMatrixDirty:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/fling/ContentWrapView$TransformationInfo;->mTranslationX:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/activity/fling/ContentWrapView$TransformationInfo;->mTranslationY:F

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/fling/ContentWrapView$TransformationInfo;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/fling/ContentWrapView$TransformationInfo;->mMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method
