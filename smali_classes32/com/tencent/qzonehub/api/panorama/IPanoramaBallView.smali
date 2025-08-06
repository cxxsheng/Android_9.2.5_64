.class public interface abstract Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final HEIGHT:I

.field public static final WIDTH:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x647f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sput v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->WIDTH:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->HEIGHT:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public abstract getMoveDegreeX(Landroid/view/View;)I
.end method

.method public abstract getMoveDegreeY(Landroid/view/View;)I
.end method

.method public abstract getPanoramaBallView(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract setDegreeChange(Landroid/view/View;IIIF)V
.end method

.method public abstract setModeType(Landroid/view/View;I)V
.end method
