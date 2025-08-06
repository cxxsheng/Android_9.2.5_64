.class public interface abstract Lcom/tencent/guild/api/ILocalFocusService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/ILocalFocusService$b;,
        Lcom/tencent/guild/api/ILocalFocusService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000f\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H&J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/guild/api/ILocalFocusService;",
        "Lmqq/app/api/IRuntimeService;",
        "",
        "reportAfterQQLogin",
        "reportAfterQQLoginBg",
        "reportAfterNTInit",
        "Lak0/a;",
        "guildActiveInfo",
        "setActiveGuild",
        "channelActiveInfo",
        "setActiveChannel",
        "",
        "activeTab",
        "setActiveTab",
        "Companion",
        "a",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ACTIVIE_CHANNEL_ONESELF_TYPE:I = 0x2

.field public static final ACTIVIE_CHANNEL_SPLASH:I = 0x1

.field public static final ACTIVIE_GUILD_MF_TYPE:I = 0x1

.field public static final ACTIVIE_GUILD_ONESELF_TYPE:I = 0x2

.field public static final ACTIVIE_GUILD_RECENT_CHAT_TYPE:I = 0x3

.field public static final ACTIVIE_NONE_TYPE:I = 0x0

.field public static final Companion:Lcom/tencent/guild/api/ILocalFocusService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_ID:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOTIFY_FOCUS_ONGUILD:I = 0x2

.field public static final NOTIFY_FOCUS_SESSION:I = 0x1

.field public static final NOTIFY_TYPE_NONE:I = 0x0

.field public static final SEL_TAB_CONVERSATION:I = 0x2

.field public static final SEL_TAB_GUILD:I = 0x1

.field public static final SEL_TAB_OTHER:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/api/ILocalFocusService$a;->a:Lcom/tencent/guild/api/ILocalFocusService$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/guild/api/ILocalFocusService;->Companion:Lcom/tencent/guild/api/ILocalFocusService$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract reportAfterNTInit()V
.end method

.method public abstract reportAfterQQLogin()V
.end method

.method public abstract reportAfterQQLoginBg()V
.end method

.method public abstract setActiveChannel(Lak0/a;)V
    .param p1    # Lak0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setActiveGuild(Lak0/a;)V
    .param p1    # Lak0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setActiveTab(I)V
.end method
