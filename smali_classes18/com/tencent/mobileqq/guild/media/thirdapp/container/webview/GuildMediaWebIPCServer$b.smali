.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u0003\u001a\u00020\u0002R\u001b\u0010\u0008\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;",
        "",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;",
        "a",
        "sInstance$delegate",
        "Lkotlin/Lazy;",
        "b",
        "()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;",
        "sInstance",
        "",
        "NOTIFY_APP_IN_BACKGROUND",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "USER_AUTH_APP_ID_IS_NOT_SAME",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;-><init>()V

    return-void
.end method

.method private final b()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->f()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;->b()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
