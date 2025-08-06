.class public Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;
.super Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final OP_TYPE_NAME:Ljava/lang/String; = "VRSphere"

.field public static final SPHERE_VR_HEIGHT_KEY:Ljava/lang/String; = "sphere_vr_height"

.field public static final SPHERE_VR_MODE_KEY:Ljava/lang/String; = "sphere_vr_mode"

.field public static final SPHERE_VR_MVP_MATRIX_KEY:Ljava/lang/String; = "sphere_vr_mvp_matrix"

.field public static final SPHERE_VR_MV_MATRIX_KEY:Ljava/lang/String; = "sphere_vr_mv_matrix"

.field public static final SPHERE_VR_WIDTH_KEY:Ljava/lang/String; = "sphere_vr_width"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "VRSphere"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
