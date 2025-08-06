.class public final Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl;",
        "Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;",
        "Landroid/view/View;",
        "view",
        "",
        "appName",
        "appView",
        "",
        "addBorderToShareView",
        "Lcom/tencent/mobileqq/aio/msg/template/h;",
        "templateMsgInfo",
        "Landroid/os/Bundle;",
        "bundle",
        "setStructMsgTemplateByBundle",
        "Landroid/content/Context;",
        "context",
        "createShareArkView",
        "getTemplateInfoByBundle",
        "arkAppName",
        "getMetaData",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TemMsg.ShareArkViewApi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl;->Companion:Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addBorderToShareView(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkAIKeyWordConfig()Lxi1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lxi1/b;->c()Lyi1/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2}, Lyi1/i;->d(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->shouldShowBorderInSetSize(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    if-eqz v1, :cond_3

    .line 48
    .line 49
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    .line 53
    .line 54
    const/high16 p3, -0x10000

    .line 55
    .line 56
    invoke-virtual {p2, v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private final setStructMsgTemplateByBundle(Lcom/tencent/mobileqq/aio/msg/template/h;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "com.tencent.structmsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/template/h;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req_type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/i;->b(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/template/h;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl;->getMetaData(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "setStructMsgTemplateByBundle exception:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo v0, "TemMsg.ShareArkViewApi"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/template/h;->j(Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public createShareArkView(Landroid/content/Context;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ak;->k(Landroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;->createTemplateMsgView(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msg/template/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 35
    .line 36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    new-instance v5, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl$createShareArkView$1$1;

    .line 42
    .line 43
    invoke-direct {v5, p0, p2, v0, v1}, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl$createShareArkView$1$1;-><init>(Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl;Landroid/os/Bundle;Lcom/tencent/mobileqq/aio/msg/template/b;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msg/template/b;->d()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    const-string/jumbo v0, "appName"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-class v2, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;

    .line 70
    .line 71
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;->isPositionMsg(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const-string/jumbo v3, "metaData"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;

    .line 91
    .line 92
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;->createPositionMsgView(Landroid/content/Context;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl;->addBorderToShareView(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;

    .line 104
    .line 105
    invoke-interface {v0, p1, p2, v3}, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;->bindPositionMsgView(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ark/share/ShareArkView;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x6

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v4, v0

    .line 116
    move-object v5, p1

    .line 117
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/ark/share/ShareArkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ark/share/ShareArkView;->n(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public final getMetaData(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 24
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "bundle"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "req_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "req_share_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-string/jumbo v4, "title"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v6, "desc"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v8, "struct_share_key_source_url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const-string/jumbo v8, "image_url_remote"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const-string/jumbo v8, "image_url"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    const-string/jumbo v8, "audio_url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string/jumbo v9, "app_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v12, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x2

    .line 83
    :try_start_0
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "musicUrl"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "video"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v16, "music"

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x4

    .line 96
    if-eq v1, v10, :cond_1

    .line 97
    .line 98
    if-eq v1, v9, :cond_0

    .line 99
    .line 100
    const-string/jumbo v17, "news"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object/from16 v17, v5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    :try_start_1
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v11, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-object/from16 v17, v16

    .line 115
    .line 116
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v18

    .line 120
    if-nez v18, :cond_3

    .line 121
    .line 122
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const v18, 0x7f125871

    .line 126
    .line 127
    .line 128
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 132
    :try_start_2
    const-string/jumbo v10, "qqStr(R.string.qqstr_qqcustom_82b85728)"

    .line 133
    .line 134
    .line 135
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    move-object/from16 v19, v5

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    move-object/from16 v20, v11

    .line 143
    .line 144
    const/4 v11, 0x2

    .line 145
    :try_start_3
    invoke-static {v7, v9, v10, v11, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    const v5, 0x7f125875

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string/jumbo v9, "qqStr(R.string.qqstr_qqcustom_c49aa6c3)"

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, ""
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 165
    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/16 v18, 0x4

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    move-object/from16 v22, v8

    .line 173
    .line 174
    move-object v8, v5

    .line 175
    const/4 v5, 0x4

    .line 176
    move-object/from16 v5, v20

    .line 177
    .line 178
    move/from16 v11, v18

    .line 179
    .line 180
    move-object/from16 v23, v12

    .line 181
    .line 182
    move-object/from16 v12, v21

    .line 183
    .line 184
    :try_start_4
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object/from16 v22, v8

    .line 190
    .line 191
    move-object/from16 v23, v12

    .line 192
    .line 193
    move-object/from16 v5, v20

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v0

    .line 197
    move v6, v11

    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :catch_1
    move-exception v0

    .line 201
    move-object v1, v12

    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_3
    move-object/from16 v19, v5

    .line 205
    .line 206
    move-object/from16 v22, v8

    .line 207
    .line 208
    move-object v5, v11

    .line 209
    move-object/from16 v23, v12

    .line 210
    .line 211
    :goto_1
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, ""

    .line 215
    .line 216
    .line 217
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_4

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_5

    .line 229
    .line 230
    invoke-static {v15}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    move-object/from16 v8, p2

    .line 239
    .line 240
    invoke-virtual {v7, v8}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v9, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-static {v15, v14}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    move-object v14, v6

    .line 269
    :goto_2
    const-string/jumbo v6, "preview"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v6, "tag"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 279
    .line 280
    .line 281
    const/4 v6, 0x2

    .line 282
    if-eq v1, v6, :cond_7

    .line 283
    .line 284
    const/4 v0, 0x4

    .line 285
    if-eq v1, v0, :cond_6

    .line 286
    .line 287
    move-object/from16 v0, v17

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    move-object/from16 v0, v19

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    move-object/from16 v8, v22

    .line 294
    .line 295
    :try_start_5
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, v16

    .line 299
    .line 300
    :goto_3
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string/jumbo v4, "jumpUrl"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, "appid"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "app_type"

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x1

    .line 320
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 321
    .line 322
    .line 323
    move-object/from16 v1, v23

    .line 324
    .line 325
    :try_start_6
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :catch_2
    move-exception v0

    .line 330
    goto :goto_6

    .line 331
    :catch_3
    move-exception v0

    .line 332
    move-object/from16 v1, v23

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catch_4
    move-exception v0

    .line 336
    move-object/from16 v1, v23

    .line 337
    .line 338
    :goto_4
    const/4 v6, 0x2

    .line 339
    goto :goto_6

    .line 340
    :catch_5
    move-exception v0

    .line 341
    move v6, v10

    .line 342
    :goto_5
    move-object v1, v12

    .line 343
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_8

    .line 348
    .line 349
    const-string/jumbo v2, "QQCustomArkDialog"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const-string/jumbo v0, "metaObject.toString()"

    .line 364
    .line 365
    .line 366
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_9

    .line 374
    .line 375
    const-string/jumbo v8, "\\/"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v9, "/"

    .line 379
    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x4

    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    :cond_9
    return-object v7
.end method

.method public getTemplateInfoByBundle(Landroid/os/Bundle;)Lcom/tencent/mobileqq/aio/msg/template/h;
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;-><init>(Landroid/os/Bundle;)V

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTemplateInfoByBundle failed for exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TemMsg.ShareArkViewApi"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    .line 5
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/template/h;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msg/template/h;-><init>()V

    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->h(Ljava/lang/String;)V

    .line 8
    iget-object p1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->l(Ljava/lang/String;)V

    .line 9
    iget-object p1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->i:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->k(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msg/template/h;->j(Lorg/json/JSONObject;)V

    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->i(Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl;->setStructMsgTemplateByBundle(Lcom/tencent/mobileqq/aio/msg/template/h;Landroid/os/Bundle;)V

    :goto_2
    return-object v2
.end method

.method public bridge synthetic getTemplateInfoByBundle(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/share/impl/ShareArkViewApiImpl;->getTemplateInfoByBundle(Landroid/os/Bundle;)Lcom/tencent/mobileqq/aio/msg/template/h;

    move-result-object p1

    return-object p1
.end method
