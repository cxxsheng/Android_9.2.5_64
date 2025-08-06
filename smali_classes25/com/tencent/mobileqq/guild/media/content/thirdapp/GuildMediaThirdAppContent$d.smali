.class public final Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "localUserInfo",
        "Lcom/tencent/mobileqq/guild/media/core/data/r;",
        "userInfoList",
        "",
        "w",
        "from",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
        "channelNumber",
        "j",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d;->a:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d;->a:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d;->a:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->r()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/data/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p4, :cond_4

    .line 2
    .line 3
    iget-object p1, p4, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p4, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 29
    .line 30
    iget p3, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 31
    .line 32
    if-lez p3, :cond_1

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d;->a:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->Kg(Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget p4, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 41
    .line 42
    if-eq p3, p4, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d;->a:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 45
    .line 46
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->Vg(Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p2, 0x0

    .line 51
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d;->a:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent$d;->a:Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/content/thirdapp/GuildMediaThirdAppContent;->fh()Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaThirdAppFullScreenActionBar;->x(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void
.end method
