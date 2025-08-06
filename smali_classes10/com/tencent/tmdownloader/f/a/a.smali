.class public Lcom/tencent/tmdownloader/f/a/a;
.super Lcom/tencent/tmassistantbase/network/PostHttpRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile h:Lcom/tencent/tmdownloader/f/a/a;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x46b4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tmdownloader/f/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tmdownloader/f/a/a;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tmdownloader/f/a/a;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->f:Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->f:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v2, 0xc

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->g:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    sput-object v0, Lcom/tencent/tmdownloader/f/a/a;->h:Lcom/tencent/tmdownloader/f/a/a;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/tmdownloader/f/a/a;->a:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/tmdownloader/f/a/a;->b:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/tmdownloader/f/a/a;->c:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/tmdownloader/f/a/a;->d:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/tmdownloader/f/a/a;->e:J

    .line 30
    .line 31
    return-void
.end method

.method public static a()Lcom/tencent/tmdownloader/f/a/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->h:Lcom/tencent/tmdownloader/f/a/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tencent/tmdownloader/f/a/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tmdownloader/f/a/a;->h:Lcom/tencent/tmdownloader/f/a/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/tmdownloader/f/a/a;

    invoke-direct {v1}, Lcom/tencent/tmdownloader/f/a/a;-><init>()V

    sput-object v1, Lcom/tencent/tmdownloader/f/a/a;->h:Lcom/tencent/tmdownloader/f/a/a;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->h:Lcom/tencent/tmdownloader/f/a/a;

    return-object v0
.end method

.method private a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2

    .line 62
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "["

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "key:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ",value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "||"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "]"

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const-string/jumbo p1, "[]"

    return-object p1
.end method

.method private declared-synchronized a(Lcom/tencent/tmassistant/common/jce/GetConfigResponse;Z)V
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    .line 16
    :try_start_0
    iget-object p2, p1, Lcom/tencent/tmassistant/common/jce/GetConfigResponse;->settingList:Ljava/util/ArrayList;

    if-eqz p2, :cond_8

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 18
    :cond_0
    iget-object p2, p1, Lcom/tencent/tmassistant/common/jce/GetConfigResponse;->settingList:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 20
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/GetConfigResponse;->settingList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->a()Ljava/lang/String;

    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;

    if-eqz p2, :cond_1

    .line 22
    iget-object v1, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    if-eqz v1, :cond_1

    .line 23
    iget v1, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->type:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    .line 25
    const-class v1, Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;

    invoke-static {p2, v1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p2

    check-cast p2, Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "config 12="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GetConfigEngine"

    invoke-static {v2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 27
    invoke-static {}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->b()Lcom/tencent/tmassistant/info/InfoAnalyzer;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/tencent/tmassistant/info/InfoAnalyzer;->b(Lcom/tencent/tmassistant/common/jce/AppDataReportConfig;)V

    goto :goto_0

    .line 28
    :pswitch_2
    iget-object v1, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    .line 29
    const-class v2, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;

    invoke-static {v1, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v1

    check-cast v1, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;

    if-eqz v1, :cond_2

    .line 30
    iget-object v2, v1, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->enterOldViaList:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v1, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;->appNewsUrlMap:Ljava/util/Map;

    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/tmdownloader/f/a/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 32
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/b;->a()Lcom/tencent/tmdownloader/f/b/b;

    move-result-object v1

    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    invoke-virtual {v1, p2}, Lcom/tencent/tmdownloader/f/b/b;->b([B)V

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "GetConfigEngine"

    const-string/jumbo v1, "CONFIG_NEW_APP_CENTER Bad content!"

    .line 33
    invoke-static {p2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :pswitch_3
    iget-object v1, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    const-class v2, Lcom/tencent/tmassistant/common/jce/BoutiqueGameConfig;

    invoke-static {v1, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v1

    check-cast v1, Lcom/tencent/tmassistant/common/jce/BoutiqueGameConfig;

    if-eqz v1, :cond_3

    .line 35
    iget-object v2, v1, Lcom/tencent/tmassistant/common/jce/BoutiqueGameConfig;->pkgList:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_3

    .line 37
    iget-object v2, v1, Lcom/tencent/tmassistant/common/jce/BoutiqueGameConfig;->pkgList:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    iget-object v1, v1, Lcom/tencent/tmassistant/common/jce/BoutiqueGameConfig;->pkgList:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/b;->a()Lcom/tencent/tmdownloader/f/b/b;

    move-result-object v1

    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    const-string/jumbo v2, "key_recommend_games_config"

    const-class v3, Lcom/tencent/tmassistant/common/jce/BoutiqueGameConfig;

    invoke-virtual {v1, v2, p2, v3}, Lcom/tencent/tmdownloader/f/b/b;->a(Ljava/lang/String;[BLjava/lang/Class;)V

    .line 40
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getCurrentDay()Ljava/lang/String;

    move-result-object p2

    .line 41
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v1

    const-string/jumbo v2, "KEY_CRG_DATE"

    invoke-virtual {v1, v2, p2}, Lcom/tencent/tmassistantbase/util/Settings;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string/jumbo p2, "nemo_bgg"

    const-string/jumbo v1, "<onRequestFinished> CONFIG_RECOMMEND_GAMES error, boutiqueGameConfig is null!"

    .line 42
    invoke-static {p2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 43
    :pswitch_4
    iget-object v1, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    const-class v2, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;

    invoke-static {v1, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v1

    check-cast v1, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;

    if-eqz v1, :cond_4

    .line 44
    iget-object v1, v1, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;->pkgList:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    :cond_4
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/b;->a()Lcom/tencent/tmdownloader/f/b/b;

    move-result-object v1

    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    const-string/jumbo v2, "key_bypass_config"

    const-class v3, Lcom/tencent/tmassistant/common/jce/BypassInterceptConfig;

    invoke-virtual {v1, v2, p2, v3}, Lcom/tencent/tmdownloader/f/b/b;->a(Ljava/lang/String;[BLjava/lang/Class;)V

    goto/16 :goto_0

    .line 46
    :pswitch_5
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/b;->a()Lcom/tencent/tmdownloader/f/b/b;

    move-result-object v1

    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    invoke-virtual {v1, p2}, Lcom/tencent/tmdownloader/f/b/b;->a([B)V

    goto/16 :goto_0

    .line 47
    :pswitch_6
    iget-object v1, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    const-class v2, Lcom/tencent/tmassistant/common/jce/BatchReportConfig;

    invoke-static {v1, v2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v1

    check-cast v1, Lcom/tencent/tmassistant/common/jce/BatchReportConfig;

    if-eqz v1, :cond_1

    .line 48
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/b;->a()Lcom/tencent/tmdownloader/f/b/b;

    move-result-object v1

    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/ConfigItem;->configuration:[B

    invoke-virtual {v1, p2}, Lcom/tencent/tmdownloader/f/b/b;->c([B)V

    goto/16 :goto_0

    .line 49
    :cond_5
    sget-object p1, Lcom/tencent/tmdownloader/f/a/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v0, p1, :cond_6

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/tmdownloader/f/a/a;->b:J

    goto :goto_1

    .line 51
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/tmdownloader/f/a/a;->a:J

    .line 52
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getCurrentDay()Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getDayAndHour(J)Ljava/lang/String;

    move-result-object p2

    .line 54
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    const-string/jumbo v1, "KEY_GET_CFG_REQUEST_DAY"

    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/util/Settings;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v1

    const-string/jumbo v2, "KEY_GET_CFG_SUCC_COUNT"

    invoke-virtual {v1, v2}, Lcom/tencent/tmassistantbase/util/Settings;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 56
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    .line 57
    :cond_7
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    const-string/jumbo v2, "KEY_GET_CFG_REQUEST_DAY"

    invoke-virtual {v0, v2, p1}, Lcom/tencent/tmassistantbase/util/Settings;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object p1

    const-string/jumbo v0, "KEY_GET_CFG_REQUEST_HOUR"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/tmassistantbase/util/Settings;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    const-string/jumbo p2, "KEY_GET_CFG_SUCC_COUNT"

    invoke-virtual {p1, p2, v1}, Lcom/tencent/tmassistantbase/util/Settings;->setInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private declared-synchronized a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 9
    new-instance v0, Lcom/tencent/tmassistant/common/jce/GetConfigRequest;

    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/GetConfigRequest;-><init>()V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/GetConfigRequest;->typeList:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildRequest(Lcom/qq/taf/jce/JceStruct;)Lcom/tencent/tmassistant/common/jce/Request;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->buildPostData(Lcom/tencent/tmassistant/common/jce/Request;)[B

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/tmdownloader/f/a/a$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tmdownloader/f/a/a$a;-><init>(Lcom/tencent/tmdownloader/f/a/a;[B)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method static synthetic a(Lcom/tencent/tmdownloader/f/a/a;[B)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z

    move-result p0

    return p0
.end method

.method private b()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getCurrentDay()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "KEY_CRG_DATE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/tmassistantbase/util/Settings;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/tencent/tmdownloader/f/a/a;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/16 v0, 0xa

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v2
.end method

.method private c()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/tmdownloader/f/a/a;->c:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7d0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/tmdownloader/f/a/a;->c:J

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/tmdownloader/f/a/a;->a:J

    .line 20
    .line 21
    sub-long/2addr v0, v4

    .line 22
    const-wide/32 v4, 0x1b7740

    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v4

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    :cond_1
    return v3
.end method

.method private d()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getCurrentDay()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getDayAndHour(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "KEY_GET_CFG_REQUEST_DAY"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/Settings;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "KEY_GET_CFG_REQUEST_HOUR"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/tmassistantbase/util/Settings;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return v3

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v4, "KEY_GET_CFG_SUCC_COUNT"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lcom/tencent/tmassistantbase/util/Settings;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v4, v3}, Lcom/tencent/tmassistantbase/util/Settings;->setInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    move v1, v3

    .line 68
    :cond_1
    const/16 v0, 0xa

    .line 69
    .line 70
    if-lt v1, v0, :cond_2

    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    return v0
.end method


# virtual methods
.method public declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/c;->e()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tmdownloader/f/a/a;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_2
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/tmdownloader/f/a/a;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_3
    :try_start_3
    invoke-direct {p0}, Lcom/tencent/tmdownloader/f/a/a;->b()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/tmdownloader/f/a/a;->a(Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p0

    .line 59
    throw v0
.end method

.method public declared-synchronized f()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/c;->c()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/tencent/tmdownloader/f/a/a;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    sub-long v2, v0, v2

    .line 39
    .line 40
    const-wide/16 v4, 0x7d0

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-gtz v2, :cond_2

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    iput-wide v0, p0, Lcom/tencent/tmdownloader/f/a/a;->e:J

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/tmdownloader/f/a/a;->a(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    :goto_0
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p0

    .line 72
    throw v0
.end method

.method public declared-synchronized g()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/c;->d()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/tencent/tmdownloader/f/a/a;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    sub-long v2, v0, v2

    .line 39
    .line 40
    const-wide/16 v4, 0x7d0

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-gtz v2, :cond_2

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    iput-wide v0, p0, Lcom/tencent/tmdownloader/f/a/a;->d:J

    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/tmdownloader/f/a/a;->b:J

    .line 51
    .line 52
    sub-long/2addr v0, v2

    .line 53
    const-wide/32 v2, 0x1b7740

    .line 54
    .line 55
    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/tmdownloader/f/a/a;->a(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit p0

    .line 69
    throw v0
.end method

.method protected declared-synchronized onFinished([B[BI)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tmdownloader/f/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x3

    .line 30
    aput-object p1, v4, p2

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :try_start_1
    invoke-static {p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackPackage([B)Lcom/tencent/tmassistant/common/jce/Response;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    const-class p3, Lcom/tencent/tmassistant/common/jce/GetConfigResponse;

    .line 54
    .line 55
    invoke-static {p2, p3}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpageageJceResponse([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    instance-of p3, p2, Lcom/tencent/tmassistant/common/jce/GetConfigResponse;

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    check-cast p2, Lcom/tencent/tmassistant/common/jce/GetConfigResponse;

    .line 66
    .line 67
    iget p1, p2, Lcom/tencent/tmassistant/common/jce/GetConfigResponse;->ret:I

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, p2, v1}, Lcom/tencent/tmdownloader/f/a/a;->a(Lcom/tencent/tmassistant/common/jce/GetConfigResponse;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-direct {p0, p2, v2}, Lcom/tencent/tmdownloader/f/a/a;->a(Lcom/tencent/tmassistant/common/jce/GetConfigResponse;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/tencent/tmdownloader/f/a/a;->a(Lcom/tencent/tmassistant/common/jce/GetConfigResponse;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-direct {p0, p1, v2}, Lcom/tencent/tmdownloader/f/a/a;->a(Lcom/tencent/tmassistant/common/jce/GetConfigResponse;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_5
    :goto_1
    :try_start_2
    invoke-direct {p0, p1, v2}, Lcom/tencent/tmdownloader/f/a/a;->a(Lcom/tencent/tmassistant/common/jce/GetConfigResponse;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0

    .line 95
    throw p1
.end method
