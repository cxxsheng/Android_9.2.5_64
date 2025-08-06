.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008g\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H&J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0003H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "enableHorizontalVideoSeamless",
        "",
        "getHorizontalVideoHeight",
        "",
        "videoWidth",
        "videoHeight",
        "getHorizontalVideoTopMargin",
        "containStatusBar",
        "Companion",
        "qq-live-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LANDSCAPE_VIDEO_DEFAULT_HEIGHT:I = 0x438

.field public static final LANDSCAPE_VIDEO_DEFAULT_WIDTH:I = 0x780

.field public static final LANDSCAPE_VIDEO_TOP_MARGIN_CONTAIN_STATUS_BAR_DP:F = 168.0f


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x58b2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi$Companion;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi;->Companion:Lcom/tencent/mobileqq/qqlive/api/displayview/IDisplayViewApi$Companion;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public abstract enableHorizontalVideoSeamless()Z
.end method

.method public abstract getHorizontalVideoHeight(II)I
.end method

.method public abstract getHorizontalVideoTopMargin(Z)I
.end method
