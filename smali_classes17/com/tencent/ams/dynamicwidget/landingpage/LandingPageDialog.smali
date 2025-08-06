.class public Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dynamicwidget/landingpage/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog$TransmitLandingPageView;,
        Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog;",
        "Lcom/tencent/ams/dynamicwidget/landingpage/c;",
        "d",
        "a",
        "TransmitLandingPageView",
        "lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x49cd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog;->d:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog$a;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog;)Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static final synthetic j(Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageDialog;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
