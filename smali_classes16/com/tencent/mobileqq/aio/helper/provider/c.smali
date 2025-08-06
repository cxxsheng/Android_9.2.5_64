.class public Lcom/tencent/mobileqq/aio/helper/provider/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/helper/provider/c;",
        "Lcom/tencent/aio/api/help/d;",
        "",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelper",
        "()[Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/main/businesshelper/e;",
        "getNormalHelper",
        "()[Lcom/tencent/aio/main/businesshelper/e;",
        "<init>",
        "()V",
        "aio_impl_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    return-object v0

    :cond_0
    const/16 v0, 0x15

    new-array v0, v0, [Lcom/tencent/aio/main/businesshelper/h;

    .line 2
    new-instance v2, Lcom/tencent/mobileqq/aio/helper/provider/b;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/helper/provider/b;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-class v2, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    invoke-interface {v2}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->getAssistedChatHelper()Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 4
    const-class v2, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;

    invoke-interface {v2}, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;->getPrologueHelper()Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v2

    aput-object v2, v0, v1

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/ae;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/ae;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/t;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/t;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/aw;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/aw;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/f;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/f;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/ad;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/ad;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MsgRelevantHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/MsgRelevantHelper;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/ax;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/ax;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/at;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/at;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/bc;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/bc;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/AIOChatBackgroundHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/AIOChatBackgroundHelper;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/o;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/o;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/au;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/au;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/StickerRecHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/StickerRecHelper;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/n;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/n;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/AIOUnreadBubbleHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/AIOUnreadBubbleHelper;-><init>()V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 24
    const-class v1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;->getAIONotificationHelperArray()[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    return-object v0
.end method

.method public getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/aio/main/businesshelper/h;

    return-object p1

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->b(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object p1

    return-object p1
.end method

.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->c(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/e;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/aio/main/businesshelper/e;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/w;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/w;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/aio/main/businesshelper/e;

    return-object p1

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->e(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u7981\u6b62\u6dfb\u52a0NormalHelper"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "UseCase"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->f(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
