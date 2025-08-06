.class Ll12/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll12/d;->a(Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/i;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic g:Landroid/os/Bundle;

.field final synthetic h:Ll12/d;


# direct methods
.method constructor <init>(Ll12/d;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll12/d$a;->h:Ll12/d;

    .line 2
    .line 3
    iput-object p2, p0, Ll12/d$a;->a:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    iput-object p3, p0, Ll12/d$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll12/d$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ll12/d$a;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 10
    .line 11
    iput-object p6, p0, Ll12/d$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 12
    .line 13
    iput-object p7, p0, Ll12/d$a;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 14
    .line 15
    iput-object p8, p0, Ll12/d$a;->g:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ll12/d$a;->a:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Ll12/d$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ll12/d$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAppChnnPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x3

    .line 17
    const-string/jumbo v3, " errMsg:"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-string/jumbo v5, "Guild.jump.GuildAppChannelOpenAction"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v8, "onFetchAppInfoList result:"

    .line 32
    .line 33
    .line 34
    aput-object v8, v0, v4

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    aput-object v8, v0, v6

    .line 41
    .line 42
    aput-object v3, v0, v7

    .line 43
    .line 44
    aput-object p2, v0, v2

    .line 45
    .line 46
    const-string/jumbo v8, " appChnnPreInfo:"

    .line 47
    .line 48
    .line 49
    aput-object v8, v0, v1

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    aput-object v9, v0, v8

    .line 53
    .line 54
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v9, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Ll12/d$a;->h:Ll12/d;

    .line 60
    .line 61
    iget-object v4, p0, Ll12/d$a;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 62
    .line 63
    iget-object v5, p0, Ll12/d$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 64
    .line 65
    iget-object v6, p0, Ll12/d$a;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 66
    .line 67
    iget-object v7, p0, Ll12/d$a;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, p0, Ll12/d$a;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, p0, Ll12/d$a;->g:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-static/range {v3 .. v10}, Ll12/d;->d(Ll12/d;Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;Landroid/os/Bundle;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v1, "onFetchAppInfoList failed. result:"

    .line 80
    .line 81
    .line 82
    aput-object v1, v0, v4

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v0, v6

    .line 89
    .line 90
    aput-object v3, v0, v7

    .line 91
    .line 92
    aput-object p2, v0, v2

    .line 93
    .line 94
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
