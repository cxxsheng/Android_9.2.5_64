.class public final Lcom/tencent/luggage/wxa/f8/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/f8/w;",
        "",
        "Lcom/tencent/rtmp/TXLivePusher;",
        "livePusher",
        "Lcom/tencent/luggage/wxa/f8/n;",
        "a",
        "Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;",
        "livePusherJsAdapter",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/luggage/wxa/f8/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f8/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/f8/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/f8/w;->a:Lcom/tencent/luggage/wxa/f8/w;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)Lcom/tencent/luggage/wxa/f8/n;
    .locals 1
    .param p0    # Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "livePusherJsAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/f8/w$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/f8/w$b;-><init>(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)V

    return-object v0
.end method

.method public static final a(Lcom/tencent/rtmp/TXLivePusher;)Lcom/tencent/luggage/wxa/f8/n;
    .locals 1
    .param p0    # Lcom/tencent/rtmp/TXLivePusher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "livePusher"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f8/w$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/f8/w$a;-><init>(Lcom/tencent/rtmp/TXLivePusher;)V

    return-object v0
.end method
