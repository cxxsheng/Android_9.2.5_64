.class public Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:F

.field public f:Z

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->b:I

    .line 23
    .line 24
    const/high16 v2, -0x40800000    # -1.0f

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->c:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->d:I

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->e:F

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->f:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->g:I

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->h:Z

    .line 37
    .line 38
    return-void
.end method
