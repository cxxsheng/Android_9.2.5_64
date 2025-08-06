.class public final Lcom/tencent/mobileqq/guild/media/y$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/y$a;",
        "",
        "",
        "topicType",
        "Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/y$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mobileqq/guild/media/content/GuildMediaContentFragmentBase;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/media/content/GuildMediaGameContent;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaGameContent;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/content/GuildMediaChatContent;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p1
.end method
