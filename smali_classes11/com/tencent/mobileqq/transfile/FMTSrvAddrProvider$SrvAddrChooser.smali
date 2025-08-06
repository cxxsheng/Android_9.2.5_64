.class Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SrvAddrChooser"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_FAILED_TIMES:I = 0x5

.field private static final MAX_FAILED_XG_TIMES:I = 0x2


# instance fields
.field private mUrlFailedTimes:[[I

.field private rand:Ljava/util/Random;

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/Random;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->rand:Ljava/util/Random;

    .line 31
    .line 32
    return-void
.end method

.method private findBestServer([I)I
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, p1

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    aget v3, p1, v2

    .line 14
    .line 15
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->rand:Ljava/util/Random;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    rem-int/2addr p1, v1

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, -0x1

    .line 74
    :goto_2
    return p1
.end method

.method private findBestServerForPttDown([I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->b(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;)Lcom/tencent/mobileqq/richmedia/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/c;->isWifi()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x5

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_1
    array-length v2, p1

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    aget v2, p1, v1

    .line 23
    .line 24
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, -0x1

    .line 31
    :goto_2
    return v1
.end method


# virtual methods
.method clear()V
    .locals 0

    .line 1
    return-void
.end method

.method getAddr(I)LConfigPush/FileStorageServerListInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->g(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->getFailedTimesArray(I)[I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->findBestServer([I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, -0x1

    .line 24
    if-le p1, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p1, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LConfigPush/FileStorageServerListInfo;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    const-string/jumbo v1, "getAddr error,ret=null"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "FMT_ADDR"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object p1
.end method

.method getAddrForPttDownload()LConfigPush/FileStorageServerListInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->g(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->a(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;)Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->b(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;)Lcom/tencent/mobileqq/richmedia/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/richmedia/c;->ud()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->getPttFailTimesArea(Ljava/lang/String;)[I

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->findBestServerForPttDown([I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-le v1, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v1, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LConfigPush/FileStorageServerListInfo;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    const-string/jumbo v2, "getAddr error,ret=null"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "FMT_ADDR"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v0
.end method

.method getFailedTimesArray(I)[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method getOrderAddrList(I)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->g(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_9

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x3

    .line 21
    if-lt v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->getFailedTimesArray(I)[I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_9

    .line 34
    .line 35
    array-length v5, p1

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v5, v6, :cond_9

    .line 41
    .line 42
    const v5, 0x7fffffff

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move v9, v5

    .line 47
    move v7, v6

    .line 48
    move v8, v7

    .line 49
    :goto_0
    array-length v10, p1

    .line 50
    if-ge v7, v10, :cond_2

    .line 51
    .line 52
    aget v10, p1, v7

    .line 53
    .line 54
    if-ge v10, v9, :cond_1

    .line 55
    .line 56
    move v8, v7

    .line 57
    move v9, v10

    .line 58
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, LConfigPush/FileStorageServerListInfo;

    .line 66
    .line 67
    invoke-virtual {v4, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-lt v2, v1, :cond_5

    .line 71
    .line 72
    move v10, v5

    .line 73
    move v7, v6

    .line 74
    move v9, v7

    .line 75
    :goto_1
    array-length v11, p1

    .line 76
    if-ge v7, v11, :cond_4

    .line 77
    .line 78
    if-eq v7, v8, :cond_3

    .line 79
    .line 80
    aget v11, p1, v7

    .line 81
    .line 82
    if-ge v11, v10, :cond_3

    .line 83
    .line 84
    move v9, v7

    .line 85
    move v10, v11

    .line 86
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, LConfigPush/FileStorageServerListInfo;

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    invoke-virtual {v4, v10, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v9, v6

    .line 101
    :goto_2
    if-lt v2, v3, :cond_8

    .line 102
    .line 103
    move v2, v6

    .line 104
    :goto_3
    array-length v3, p1

    .line 105
    if-ge v6, v3, :cond_7

    .line 106
    .line 107
    if-eq v6, v8, :cond_6

    .line 108
    .line 109
    if-eq v6, v9, :cond_6

    .line 110
    .line 111
    aget v3, p1, v6

    .line 112
    .line 113
    if-ge v3, v5, :cond_6

    .line 114
    .line 115
    move v5, v3

    .line 116
    move v2, v6

    .line 117
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, LConfigPush/FileStorageServerListInfo;

    .line 125
    .line 126
    invoke-virtual {v4, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    return-object v4

    .line 130
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    const-string/jumbo p1, "FMT_ADDR"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "getAddr error,ret=null"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    const/4 p1, 0x0

    .line 146
    return-object p1
.end method

.method init(LConfigPush/FileStoragePushFSSvcList;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    new-array v0, v0, [[I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 8
    .line 9
    iget-object v0, p1, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 20
    .line 21
    iget-object v1, p1, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 43
    .line 44
    iget-object v1, p1, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-array v1, v1, [I

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    :cond_1
    iget-object v0, p1, LConfigPush/FileStoragePushFSSvcList;->vPicDownLoadList:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 66
    .line 67
    iget-object v1, p1, LConfigPush/FileStoragePushFSSvcList;->vPicDownLoadList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-array v1, v1, [I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    :cond_2
    iget-object v0, p1, LConfigPush/FileStoragePushFSSvcList;->vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 89
    .line 90
    iget-object v1, p1, LConfigPush/FileStoragePushFSSvcList;->vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-array v1, v1, [I

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    :cond_3
    iget-object v0, p1, LConfigPush/FileStoragePushFSSvcList;->vUpLoadList:Ljava/util/ArrayList;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 113
    .line 114
    iget-object v2, p1, LConfigPush/FileStoragePushFSSvcList;->vUpLoadList:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    new-array v2, v2, [I

    .line 121
    .line 122
    aput-object v2, v0, v1

    .line 123
    .line 124
    :cond_4
    iget-object v0, p1, LConfigPush/FileStoragePushFSSvcList;->vVipEmotionList:Ljava/util/ArrayList;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 135
    .line 136
    iget-object v2, p1, LConfigPush/FileStoragePushFSSvcList;->vVipEmotionList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    new-array v2, v2, [I

    .line 143
    .line 144
    const/4 v3, 0x5

    .line 145
    aput-object v2, v0, v3

    .line 146
    .line 147
    :cond_5
    iget-object v0, p1, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-lez v0, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 158
    .line 159
    iget-object p1, p1, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    new-array p1, p1, [I

    .line 166
    .line 167
    const/16 v2, 0xb

    .line 168
    .line 169
    aput-object p1, v0, v2

    .line 170
    .line 171
    :cond_6
    const/4 p1, 0x6

    .line 172
    :goto_0
    const/16 v0, 0xa

    .line 173
    .line 174
    if-gt p1, v0, :cond_8

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 177
    .line 178
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->c(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->d(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto :goto_1

    .line 193
    :cond_7
    move v0, v1

    .line 194
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 195
    .line 196
    new-array v0, v0, [I

    .line 197
    .line 198
    aput-object v0, v2, p1

    .line 199
    .line 200
    add-int/lit8 p1, p1, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_8
    const/16 p1, 0xc

    .line 204
    .line 205
    :goto_2
    const/16 v0, 0xf

    .line 206
    .line 207
    if-gt p1, v0, :cond_a

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 210
    .line 211
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->f(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->e(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    move v0, v1

    .line 227
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 228
    .line 229
    new-array v0, v0, [I

    .line 230
    .line 231
    aput-object v0, v2, p1

    .line 232
    .line 233
    add-int/lit8 p1, p1, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 237
    .line 238
    const/16 v0, 0x11

    .line 239
    .line 240
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->f(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->e(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->mUrlFailedTimes:[[I

    .line 255
    .line 256
    new-array v1, v1, [I

    .line 257
    .line 258
    aput-object v1, p1, v0

    .line 259
    .line 260
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->a(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;)Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->initError()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->this$0:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->g(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->getFailedTimesArray(I)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    array-length v1, p1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/net/URL;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v1, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, LConfigPush/FileStorageServerListInfo;

    .line 53
    .line 54
    iget-object v2, v2, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    array-length p2, p1

    .line 65
    if-le p2, v1, :cond_1

    .line 66
    .line 67
    aget p2, p1, v1

    .line 68
    .line 69
    add-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    aput p2, p1, v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    :cond_1
    :goto_1
    return-void
.end method
