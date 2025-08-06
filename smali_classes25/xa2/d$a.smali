.class Lxa2/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/usecases/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa2/d;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa2/d$a;->a:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 2
    .line 3
    iput-object p2, p0, Lxa2/d$a;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 4
    .param p1    # Let1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/usecases/d$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Let1/a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lxa2/d$a;->a:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 11
    .line 12
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/usecases/d$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p2, Lcom/tencent/mobileqq/guild/usecases/d$c;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/usecases/d$c;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/usecases/d$c;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->shareUrlInfo:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object p2, p0, Lxa2/d$a;->a:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 27
    .line 28
    iput v0, p2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorCode:I

    .line 29
    .line 30
    iget-object v0, p1, Let1/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 33
    .line 34
    iput-object v0, p2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorWhat:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 35
    .line 36
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->fetchShareInfoErrorMessage:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    new-instance p1, Lcom/google/gson/Gson;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lxa2/d$a;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lxa2/d$a;->a:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/cg;->v1(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
