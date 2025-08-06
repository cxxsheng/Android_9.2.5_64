.class public interface abstract Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;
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
        Lcom/tencent/guild/api/share/IGuildForwardUtilsApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "forwardType",
        "",
        "forwardToGuild",
        "Landroid/os/Bundle;",
        "data",
        "checkTextExceedLimit",
        "Companion",
        "a",
        "nt-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/guild/api/share/IGuildForwardUtilsApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_GUILD_CHANNEL_ID:Ljava/lang/String; = "extra.GUILD_CHANNEL_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_GUILD_CHAT_TYPE:Ljava/lang/String; = "extra.GUILD_CHAT_TYPE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_GUILD_ID:Ljava/lang/String; = "extra.GUILD_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_GUILD_SHOW_TOAST:Ljava/lang/String; = "extra.GUILD_SHOW_TOAST"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_MSG_ID:Ljava/lang/String; = "extra.MSG_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_PHOTO:I = 0x2

.field public static final TYPE_TEXT:I = 0x1

.field public static final TYPE_VIDEO:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi$a;->a:Lcom/tencent/guild/api/share/IGuildForwardUtilsApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;->Companion:Lcom/tencent/guild/api/share/IGuildForwardUtilsApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract checkTextExceedLimit(Landroid/os/Bundle;)Z
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract forwardToGuild(Landroid/content/Intent;I)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
