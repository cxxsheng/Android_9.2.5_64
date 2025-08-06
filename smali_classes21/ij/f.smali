.class public final Lij/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004J\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lij/f;",
        "",
        "Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;",
        "taskState",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "b",
        "taskStateData",
        "c",
        "",
        "dbList",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lij/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lij/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lij/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lij/f;->a:Lij/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;)Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getBusinessKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getState()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lcom/tencent/biz/richframework/queue/DownloadState;->fromCode(I)Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setState(Lcom/tencent/biz/richframework/queue/DownloadState;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getFilePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setFilePath(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getPercent()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setPercent(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getDownloadedLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setDownloadedLength(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getTotalLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setTotalLength(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getTaskGenerateTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setTaskGenerateTime(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->getExtMapJson()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/qzone/reborn/util/g;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setExtMap(Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;

    .line 23
    .line 24
    sget-object v2, Lij/f;->a:Lij/f;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lij/f;->b(Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;)Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public final c(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getExtMap()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "ext_key_uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setUin(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setUrl(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getBusinessKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setBusinessKey(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setState(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getFilePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setFilePath(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getPercent()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setPercent(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getDownloadedLength()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setDownloadedLength(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getTotalLength()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setTotalLength(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getTaskGenerateTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setTaskGenerateTime(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getExtMap()Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/qzone/reborn/util/g;->c(Ljava/util/HashMap;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->setExtMapJson(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_2
    return-object v0
.end method
