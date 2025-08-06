.class Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$b;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->i(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$b;->h:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "loadGuildAvatarImage succ, guildId="

    .line 29
    .line 30
    .line 31
    aput-object v1, p1, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$b;->e:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v1, p1, v0

    .line 37
    .line 38
    const-string/jumbo v0, " avatarUrl"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aput-object v0, p1, v1

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$b;->f:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v2, p1, v0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " cachekey="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/libra/decode/LibraRequestKey;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object p2, p1, v0

    .line 77
    .line 78
    const-string/jumbo p2, "Guild.MF.PIC-GuildPicProLoaderManager"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$b;->h:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->a(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$b;->e:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
