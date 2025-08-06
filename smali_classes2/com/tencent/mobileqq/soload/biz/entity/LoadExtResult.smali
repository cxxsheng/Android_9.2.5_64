.class public Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ERROR_EXCEPTION_IO:I = -0x6f

.field private static final ERROR_EXCEPTION_SOCKET:I = -0x72

.field private static final NONE_NET:I = -0x68

.field private static final TAG:Ljava/lang/String; = "LoadExtResult"

.field private static final TIME_INTERVAL_NETWORK_ERROR:J = 0x493e0L

.field private static final TIME_INTERVAL_OTHER_ERROR:J = 0x927c0L


# instance fields
.field private downloadSoNum:I

.field private failIndex:I

.field public failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

.field private isFirstlyLoad:Z

.field private isNeedRetry:Z

.field private mPathsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;",
            ">;"
        }
    .end annotation
.end field

.field private reportStr:Ljava/lang/String;

.field resCode:I

.field private soNum:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failIndex:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->downloadSoNum:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isFirstlyLoad:Z

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isNeedRetry:Z

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    .line 39
    .line 40
    return-void
.end method

.method public static create(II)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->sDefault:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    sget-object v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->sDefault:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->create(IILjava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object p0

    return-object p0
.end method

.method public static create(IILjava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 3
    .param p3    # Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;-><init>()V

    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->soNum:I

    .line 4
    iput p0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->resCode:I

    .line 5
    iget-boolean p1, p3, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isFinishDownload:Z

    iput p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->downloadSoNum:I

    .line 6
    iget-boolean p1, p3, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isFirstlyLoad:Z

    iput-boolean p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isFirstlyLoad:Z

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 7
    :goto_0
    iput v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failIndex:I

    .line 8
    iget v2, p4, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    iget-object v2, p3, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soDetailInfo:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->relatedFileInfo:Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;

    if-eqz v2, :cond_1

    iget-object v2, p3, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->rFileFolder:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move p1, v1

    :cond_1
    iput-boolean p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isNeedRetry:Z

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    if-nez p0, :cond_2

    .line 12
    iget p0, p4, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    .line 13
    iget-object p0, p3, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soPathToLoad:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 14
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;

    iget-object p4, p3, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->rFileFolder:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->getVer()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p0, p4, p3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method private isDownloadNetworkErr(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const/16 p1, -0x68

    .line 5
    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    const/16 p1, -0x6f

    .line 9
    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    const/16 p1, -0x72

    .line 13
    .line 14
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private isGetConfigNetworkErr(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private merge(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->soNum:I

    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->soNum:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->soNum:I

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->resCode:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->resCode:I

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->downloadSoNum:I

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->downloadSoNum:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->downloadSoNum:I

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isFirstlyLoad:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isFirstlyLoad:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v0, v2

    .line 36
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isFirstlyLoad:Z

    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "&"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 96
    .line 97
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/util/Map$Entry;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;

    .line 140
    .line 141
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 148
    .line 149
    iget-boolean v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isNeedRetry:Z

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-boolean p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isNeedRetry:Z

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    move v1, v2

    .line 158
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isNeedRetry:Z

    .line 159
    .line 160
    return-object p0
.end method

.method public static mergeExtResult(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->merge(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public getDelayAyncTime()J
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-wide v3, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastFailTime:J

    .line 31
    .line 32
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x2

    .line 41
    const-string/jumbo v4, "LoadExtResult"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[getDelayAyncTime]FailInfo:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 70
    .line 71
    iget v5, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastFailCode:I

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastSubFailCode:I

    .line 74
    .line 75
    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isDownloadNetworkErr(II)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 82
    .line 83
    iget v5, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastFailCode:I

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastSubFailCode:I

    .line 86
    .line 87
    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isGetConfigNetworkErr(II)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-wide/32 v0, 0x927c0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "[getDelayAyncTime]curNetType:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 132
    .line 133
    iget v3, v3, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->netType:I

    .line 134
    .line 135
    if-eq v3, v0, :cond_5

    .line 136
    .line 137
    return-wide v1

    .line 138
    :cond_5
    const-wide/32 v0, 0x493e0

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 142
    .line 143
    iget-wide v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastFailTime:J

    .line 144
    .line 145
    add-long/2addr v2, v0

    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    sub-long/2addr v2, v0

    .line 151
    return-wide v2

    .line 152
    :cond_6
    return-wide v1
.end method

.method public getRelatedFilesFolder()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;

    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;->rFileFolder:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getRelatedFilesFolder(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;

    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;->rFileFolder:Ljava/lang/String;

    .line 3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[getRelatedFilesFolder] is not exists:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LoadExtResult"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method public getReportCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->soNum:I

    .line 25
    .line 26
    const v1, 0x186a0

    .line 27
    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->resCode:I

    .line 31
    .line 32
    mul-int/lit16 v1, v1, 0x3e8

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failIndex:I

    .line 36
    .line 37
    mul-int/lit8 v1, v1, 0x64

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->downloadSoNum:I

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0xa

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isFirstlyLoad:Z

    .line 46
    .line 47
    xor-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public getReportStr()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->reportStr:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getResultCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->resCode:I

    .line 25
    .line 26
    return v0
.end method

.method public getSoLoadPath()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;

    .line 4
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;->soPath:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getSoLoadPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;

    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;->soPath:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public getVer()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;

    .line 4
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;->soVer:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getVer(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mPathsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;

    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult$SoRecord;->soVer:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public isNeedRetry(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->isCloseRetry(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isNeedRetry:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x1

    .line 43
    :cond_3
    return v0
.end method

.method public isSucc()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->resCode:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public setFailIndex(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failIndex:I

    .line 18
    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "LRes{rCode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->resCode:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ",isSucc="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x7d

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
