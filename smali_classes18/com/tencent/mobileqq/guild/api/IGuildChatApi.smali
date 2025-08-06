.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildChatApi;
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
        Lcom/tencent/mobileqq/guild/api/IGuildChatApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/IGuildChatApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "chatsListPart",
        "Lcom/tencent/mobileqq/guild/s;",
        "getGuildConversationSummaryHelper",
        "",
        "highLightText",
        "",
        "isContainHighLight",
        "Landroid/content/Context;",
        "context",
        "",
        "openGuildHelper",
        "Companion",
        "a",
        "qqchat_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/api/IGuildChatApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REGEX_HIGH_LIGHT:Ljava/lang/String; = "\\[.*\\]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/IGuildChatApi$a;->a:Lcom/tencent/mobileqq/guild/api/IGuildChatApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/api/IGuildChatApi;->Companion:Lcom/tencent/mobileqq/guild/api/IGuildChatApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getGuildConversationSummaryHelper(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/s;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isContainHighLight(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openGuildHelper(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
