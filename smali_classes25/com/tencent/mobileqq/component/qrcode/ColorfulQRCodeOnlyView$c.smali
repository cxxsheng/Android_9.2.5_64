.class public final Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;->f()Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c",
        "Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;",
        "",
        "rotationX",
        "rotationY",
        "rotationZ",
        "",
        "onChanged",
        "qrcode_component_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c;->a:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onChanged(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const p3, 0x40733333    # 3.8f

    .line 43
    .line 44
    .line 45
    mul-float/2addr p1, p3

    .line 46
    mul-float/2addr p2, p3

    .line 47
    add-float/2addr p1, p2

    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c;->a:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;->c(Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sub-float/2addr p2, p1

    .line 55
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/high16 p3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpl-float p2, p2, p3

    .line 62
    .line 63
    if-lez p2, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c;->a:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;->e(Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;F)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$c;->a:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
