.class public final Lcom/tencent/ams/dynamicwidget/DWMethodHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/event/DKMethodHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dynamicwidget/DWMethodHandler$GetTemplateErrorCode;,
        Lcom/tencent/ams/dynamicwidget/DWMethodHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/ams/dynamicwidget/DWMethodHandler;",
        "Lcom/tencent/ams/dsdk/event/DKMethodHandler;",
        "d",
        "a",
        "GetTemplateErrorCode",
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

.field public static final d:Lcom/tencent/ams/dynamicwidget/DWMethodHandler$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x42a3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler;->d:Lcom/tencent/ams/dynamicwidget/DWMethodHandler$a;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Ljava/lang/String;Lcom/tencent/ams/dynamicwidget/data/AdInfo;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static final synthetic b(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Ljava/lang/String;Lcom/tencent/ams/dynamicwidget/data/AdInfo;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static final synthetic c(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;)Lcom/tencent/ams/dynamicwidget/data/AdInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static final synthetic d(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static final synthetic e(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;ILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
