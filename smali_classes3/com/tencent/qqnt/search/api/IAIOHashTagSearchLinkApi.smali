.class public interface abstract Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;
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
        Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/qqnt/search/api/a;",
        "newInputHelper",
        "Companion",
        "a",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xd397

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "$redirector_"

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi$a;->a:Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;->Companion:Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi$a;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "api(IAIOHashTagSearchLinkApi::class.java)"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;

    .line 46
    .line 47
    sput-object v0, Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;->g:Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public abstract newInputHelper()Lcom/tencent/qqnt/search/api/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
