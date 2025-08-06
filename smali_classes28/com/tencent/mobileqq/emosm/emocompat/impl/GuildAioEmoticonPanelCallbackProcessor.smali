.class public final Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithShowPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00062\u00020\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010(\u001a\u00020&\u0012\u0006\u0010+\u001a\u00020)\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u000bH\u0002J\u0008\u0010\u0010\u001a\u00020\u000bH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015J\u0008\u0010\u0018\u001a\u00020\u0013H\u0016J\u0012\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u001a\u001a\u00020\u0013H\u0016J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J&\u0010\u001f\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010 \u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010!\u001a\u00020\u0013H\u0016J\u0008\u0010\"\u001a\u00020\u0013H\u0016J\u0010\u0010%\u001a\u00020\u00132\u0006\u0010$\u001a\u00020#H\u0016R\u0014\u0010(\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\'R\u0014\u0010+\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010*R\"\u00101\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R#\u00107\u001a\n 3*\u0004\u0018\u000102028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00104\u001a\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithShowPanel;",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "emoInfo",
        "",
        "i",
        "m",
        "k",
        "l",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        "g",
        "",
        "e",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "a",
        "d",
        "f",
        "Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;",
        "b",
        "",
        "h",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "emoPanel",
        "j",
        "delete",
        "info",
        "send",
        "onLongClick",
        "oldInfo",
        "newInfo",
        "Landroid/graphics/drawable/Drawable;",
        "onShowPopup",
        "onHidePopup",
        "setting",
        "emoticonMall",
        "",
        "panelType",
        "showEmoticonPanel",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;",
        "Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;",
        "provider",
        "I",
        "getDefaultPanelType",
        "()I",
        "setDefaultPanelType",
        "(I)V",
        "defaultPanelType",
        "Lmqq/app/AppRuntime;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "c",
        "()Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "mainPanel",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->m:Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->f:I

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor$appRuntime$2;->INSTANCE:Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor$appRuntime$2;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->h:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method private final a()Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x271e

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->i()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->b()Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->i()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->b()Lcom/tencent/aio/data/AIOParam;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0
.end method

.method private final b()Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->d:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    const-string/jumbo v2, "/base/activity/EmosmActivity"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "extra_launch_source"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "extra_launch_mode"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private final c()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->i()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->a(Lcom/tencent/aio/part/root/panel/mvx/config/c;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final e(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getFavEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(IEmoticonBusinessPro\u2026a).getFavEmoPath(emoInfo)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->i()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->f(Lcom/tencent/aio/part/root/panel/mvx/config/c;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final g(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getSearchItem(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "api(IEmoticonBusinessPro\u2026a).getSearchItem(emoInfo)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final h()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->c()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiHomePage(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "CliOper"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "MbGuanli"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "MbDianjiTianjia"

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->k(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->i()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildPicSenderApi;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->l(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->i()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->g(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/emosm/emocompat/impl/c;->c(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->m(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    :goto_0
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->c()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->d:Landroid/content/Context;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->a()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->sendFromGuild(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/os/Parcelable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_4
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method private final k(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isFavoriteEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final l(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isHotPicType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final m(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isMarketFaceEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method


# virtual methods
.method public delete()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDelete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "EmoticonPanelCallbackImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->h()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonDelApi;->delete(Landroid/widget/EditText;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public emoticonMall()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "emoticonMall"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "EmoticonPanelCallbackImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "emoPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->i:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 8
    .line 9
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onHidePopup info="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "EmoticonPanelCallbackImpl"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "onLongClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "EmoticonPanelCallbackImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p3

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    :goto_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isSound()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    move p3, p1

    .line 32
    :cond_2
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->c()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public send()V
    .locals 3

    const/4 v0, 0x4

    const-string/jumbo v1, "onSend"

    const-string/jumbo v2, "EmoticonPanelCallbackImpl"

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSend clz="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " info="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "EmoticonPanelCallbackImpl"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_2

    const-string/jumbo p1, "info==null"

    .line 2
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    invoke-virtual {v0}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->h()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "send real"

    .line 4
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->i(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->c()Lmqq/app/AppRuntime;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->a()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V

    :cond_3
    return-void
.end method

.method public setting()V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "setting"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "EmoticonPanelCallbackImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->b()Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "CliOper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "MbGuanli"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "MbDianjiGuanli"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public showEmoticonPanel(I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showEmoticonPanel panelType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EmoticonPanelCallbackImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->i:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 27
    .line 28
    const-string/jumbo v1, "mainPanel"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->i:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->i:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v2, v0

    .line 64
    :goto_0
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->initEmoticonView(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->i:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->i:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    :cond_5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->initEmoticonView(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->i:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v2, p1

    .line 95
    :goto_1
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->preloadWebProcess()V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;->e:Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->i()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v6, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;

    .line 113
    .line 114
    const-string/jumbo v1, "EmoticonPanelCallbackImpl"

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x3e9

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x4

    .line 121
    const/4 v5, 0x0

    .line 122
    move-object v0, v6

    .line 123
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v6}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
