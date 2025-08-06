.class public Lcom/tencent/qfsmonet/module/operator/renderprocessing/MonetOverlayOperator;
.super Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final OP_TYPE_NAME:Ljava/lang/String; = "ImageOverlay"

.field public static final OVERLAY_H_KEY:Ljava/lang/String; = "overlay_rect_h"

.field public static final OVERLAY_W_KEY:Ljava/lang/String; = "overlay_rect_w"

.field public static final OVERLAY_X_KEY:Ljava/lang/String; = "overlay_rect_x"

.field public static final OVERLAY_Y_KEY:Ljava/lang/String; = "overlay_rect_y"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ImageOverlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qfsmonet/module/operator/renderprocessing/MonetOverlayOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
