.class public Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J$\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\r\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016J$\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\r\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;",
        "Lcom/tencent/aio/api/help/d;",
        "",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelper",
        "()[Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/main/businesshelper/e;",
        "getNormalHelper",
        "()[Lcom/tencent/aio/main/businesshelper/e;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "",
        "Lkotlin/Function0;",
        "getNormalHelperCreator",
        "getLifeCycleHelperCreator",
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
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x16

    new-array v0, v0, [Lcom/tencent/aio/main/businesshelper/h;

    .line 2
    new-instance v2, Lcom/tencent/mobileqq/aio/helper/provider/b;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/helper/provider/b;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/helper/DynamicPicHelper;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/aio/helper/ae;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/helper/ae;-><init>()V

    aput-object v2, v0, v1

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/t;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/t;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/aw;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/aw;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/f;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/f;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MsgRelevantHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/MsgRelevantHelper;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/ax;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/ax;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/at;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/at;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/bc;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/bc;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/AIOChatBackgroundHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/AIOChatBackgroundHelper;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/StickerRecHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/StickerRecHelper;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/PttHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/PttHelper;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/au;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/au;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/o;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/o;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/n;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/n;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/AIOUnreadBubbleHelper;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/AIOUnreadBubbleHelper;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/ad;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/ad;-><init>()V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/s;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/s;-><init>()V

    const/16 v2, 0x15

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

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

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
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "param"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x15

    .line 26
    .line 27
    new-array p1, p1, [Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v0, "MainThreadLiveHelper"

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$1;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$1;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const-string/jumbo v0, "DynamicPicHelper"

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$2;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$2;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object v0, p1, v2

    .line 52
    .line 53
    const-string/jumbo v0, "LifeCycleHelper"

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$3;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$3;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x2

    .line 63
    aput-object v0, p1, v2

    .line 64
    .line 65
    const-string/jumbo v0, "ArkContainerHelper"

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$4;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$4;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x3

    .line 75
    aput-object v0, p1, v2

    .line 76
    .line 77
    const-string/jumbo v0, "LateInitMangerHelper"

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$5;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$5;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v2, 0x4

    .line 87
    aput-object v0, p1, v2

    .line 88
    .line 89
    const-string/jumbo v0, "MsgReadedHelper"

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$6;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$6;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    const-string/jumbo v0, "PhotoPanelHelper"

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$7;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$7;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x6

    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    const-string/jumbo v0, "AIOEmoticonUIHelper"

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$8;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$8;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x7

    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    const-string/jumbo v0, "MultiForwardHelper"

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$9;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$9;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    aput-object v0, p1, v1

    .line 136
    .line 137
    const-string/jumbo v0, "MsgRelevantHelper"

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$10;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$10;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0x9

    .line 147
    .line 148
    aput-object v0, p1, v1

    .line 149
    .line 150
    const-string/jumbo v0, "PlusPanelHelper"

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$11;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$11;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v1, 0xa

    .line 160
    .line 161
    aput-object v0, p1, v1

    .line 162
    .line 163
    const-string/jumbo v0, "PanelBackPressHelper"

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$12;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$12;

    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v1, 0xb

    .line 173
    .line 174
    aput-object v0, p1, v1

    .line 175
    .line 176
    const-string/jumbo v0, "RelatedEmotionHelper"

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$13;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$13;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v1, 0xc

    .line 186
    .line 187
    aput-object v0, p1, v1

    .line 188
    .line 189
    const-string/jumbo v0, "AIOChatBackgroundHelper"

    .line 190
    .line 191
    .line 192
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$14;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$14;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v1, 0xd

    .line 199
    .line 200
    aput-object v0, p1, v1

    .line 201
    .line 202
    const-string/jumbo v0, "MessageSendErrorHelper"

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$15;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$15;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/16 v1, 0xe

    .line 212
    .line 213
    aput-object v0, p1, v1

    .line 214
    .line 215
    const-string/jumbo v0, "StickerRecHelper"

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$16;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$16;

    .line 219
    .line 220
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v1, 0xf

    .line 225
    .line 226
    aput-object v0, p1, v1

    .line 227
    .line 228
    const-string/jumbo v0, "PttHelper"

    .line 229
    .line 230
    .line 231
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$17;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$17;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v1, 0x10

    .line 238
    .line 239
    aput-object v0, p1, v1

    .line 240
    .line 241
    const-string/jumbo v0, "AIORevokeGrayTipsHelper"

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$18;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$18;

    .line 245
    .line 246
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/16 v1, 0x11

    .line 251
    .line 252
    aput-object v0, p1, v1

    .line 253
    .line 254
    const-string/jumbo v0, "AIOPerfMonitorHelper"

    .line 255
    .line 256
    .line 257
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$19;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$19;

    .line 258
    .line 259
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v1, 0x12

    .line 264
    .line 265
    aput-object v0, p1, v1

    .line 266
    .line 267
    const-string/jumbo v0, "AIOReserve1Helper"

    .line 268
    .line 269
    .line 270
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$20;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$20;

    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/16 v1, 0x13

    .line 277
    .line 278
    aput-object v0, p1, v1

    .line 279
    .line 280
    const-string/jumbo v0, "AIOUnreadBubbleHelper"

    .line 281
    .line 282
    .line 283
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$21;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getLifeCycleHelperCreator$21;

    .line 284
    .line 285
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v1, 0x14

    .line 290
    .line 291
    aput-object v0, p1, v1

    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-class v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;

    .line 304
    .line 305
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;->getAIONotificationHelperMap()Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "param"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "DeleteMessageHelper"

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getNormalHelperCreator$1;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/DefaultAIOHelperProvider$getNormalHelperCreator$1;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
