.class public final Lcom/tencent/luggage/wxa/f8/r;
.super Lcom/tencent/luggage/wxa/a8/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f8/r$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/a8/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0014\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/f8/r;",
        "Lcom/tencent/luggage/wxa/a8/c;",
        "Lcom/tencent/luggage/wxa/f8/q;",
        "Lcom/tencent/luggage/wxa/i8/c;",
        "e",
        "Lcom/tencent/luggage/wxa/bg/i$a;",
        "c",
        "Lcom/tencent/luggage/wxa/bg/d;",
        "a",
        "Lcom/tencent/luggage/wxa/f8/q;",
        "videoContainer",
        "Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;",
        "pluginHandler",
        "<init>",
        "(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V",
        "d",
        "luggage-xweb-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/f8/r$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/luggage/wxa/bg/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/bg/i$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/luggage/wxa/f8/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/tencent/luggage/wxa/f8/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f8/r$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/f8/r$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/f8/r;->d:Lcom/tencent/luggage/wxa/f8/r$c;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/f8/r$b;->a:Lcom/tencent/luggage/wxa/f8/r$b;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/f8/r;->e:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/f8/r$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/f8/r$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/f8/r;->f:Lcom/tencent/luggage/wxa/f8/r$a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pluginHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a8/c;-><init>(Lcom/tencent/luggage/wxa/k8/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/f8/q;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/f8/q;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f8/r;->c:Lcom/tencent/luggage/wxa/f8/q;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/bg/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/f8/r;->f:Lcom/tencent/luggage/wxa/f8/r$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b()Lcom/tencent/luggage/wxa/bg/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f8/r;->e()Lcom/tencent/luggage/wxa/f8/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/bg/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luggage/wxa/bg/i$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/f8/r;->e:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/luggage/wxa/f8/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f8/r;->c:Lcom/tencent/luggage/wxa/f8/q;

    .line 2
    .line 3
    return-object v0
.end method
