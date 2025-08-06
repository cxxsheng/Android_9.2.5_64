.class public final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/thirdapp/share/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/share/b;",
        "",
        "code",
        "",
        "fileId",
        "sessionId",
        "",
        "onResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onResult] GuildMediaFetchShareUseCase code "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " fileId "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", sessionId "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "QGMC.MediaChannelFragmentTitleBarPresenter"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    const-string/jumbo p3, ""

    .line 57
    .line 58
    .line 59
    :cond_0
    move-object v5, p3

    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0xb

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v2, p1

    .line 65
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;

    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 73
    .line 74
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;->j(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentTitleBarPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$e;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
