.class public Lcom/heytap/databaseengine/utils/DataDivideUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DIVIDE_INSERT_HEALTH_ORIGIN_MAX:I = 0x2

.field public static final DIVIDE_INSERT_MAX:I = 0x12c

.field public static final DIVIDE_READ_BIG_DATA_RETURN_MAX:I = 0x32

.field public static final DIVIDE_READ_HR_NEW_CARD_RETURN_MAX:I = 0x2

.field public static final DIVIDE_READ_RETURN_MAX:I = 0x12c

.field public static final DIVIDE_READ_RUNNING:I = 0x0

.field public static final DIVIDE_TRACK_LENGTH_INSERT:I = 0x40000

.field public static final DIVIDE_TRACK_LENGTH_READ:I = 0x40000

.field public static final READ_ALL_OVER:I = 0x2

.field public static final READ_PART_OVER:I = 0x1

.field public static final READ_POINT_PART:I = 0x3

.field public static final READ_SET_PART:I = 0x4

.field private static final TAG:Ljava/lang/String; = "DataDivideUtil"

.field private static isParse:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addInsertData(Ljava/util/List;Lcom/heytap/databaseengine/model/SportHealthData;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/option/DataInsertOption;",
            ">;",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    move-object v1, p1

    check-cast v1, Lcom/heytap/databaseengine/model/OneTimeSport;

    const-string/jumbo v2, "is_dividing"

    .line 2
    invoke-virtual {v1, v2}, Lcom/heytap/databaseengine/model/OneTimeSport;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->getSportMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportHealthData;->getStartTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportHealthData;->getEndTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "divideInsertTrack addInsertData is dividing:%s, sportMode:%s, startTime:%s, endTime:%s"

    .line 4
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DataDivideUtil"

    invoke-static {v1, v0}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    check-cast p1, Lcom/heytap/databaseengine/model/OneTimeSport;

    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSport;->copyData()Lcom/heytap/databaseengine/model/OneTimeSport;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p1, Lcom/heytap/databaseengine/option/DataInsertOption;

    invoke-direct {p1}, Lcom/heytap/databaseengine/option/DataInsertOption;-><init>()V

    .line 8
    invoke-virtual {p1, v0}, Lcom/heytap/databaseengine/option/DataInsertOption;->setDatas(Ljava/util/List;)V

    .line 9
    invoke-virtual {p1, p2}, Lcom/heytap/databaseengine/option/DataInsertOption;->setDataTable(I)V

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addInsertData(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/option/DataInsertOption;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;I)V"
        }
    .end annotation

    .line 11
    new-instance v0, Lcom/heytap/databaseengine/option/DataInsertOption;

    invoke-direct {v0}, Lcom/heytap/databaseengine/option/DataInsertOption;-><init>()V

    .line 12
    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/option/DataInsertOption;->setDatas(Ljava/util/List;)V

    .line 13
    invoke-virtual {v0, p2}, Lcom/heytap/databaseengine/option/DataInsertOption;->setDataTable(I)V

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addSparseArray(Landroid/util/SparseArray;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static divideBigDataList(ILjava/util/List;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/heytap/databaseengine/callback/IDataReadResultListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DataDivideUtil"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "divideBigDataList listener is  null, table is "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "divideList list is null or empty, table is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-interface {p2, p1, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    move v3, v1

    .line 67
    :goto_0
    if-ge v3, v0, :cond_5

    .line 68
    .line 69
    add-int/lit8 v4, v3, 0x32

    .line 70
    .line 71
    if-lt v4, v0, :cond_3

    .line 72
    .line 73
    sget-boolean v5, Lcom/heytap/databaseengine/utils/DataDivideUtil;->isParse:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->parseData(Ljava/util/List;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p2, v3, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {p2, v3, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-boolean v5, Lcom/heytap/databaseengine/utils/DataDivideUtil;->isParse:Z

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->parseData(Ljava/util/List;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {p2, v3, p0, v1}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {p2, v3, p0, v1}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 118
    .line 119
    .line 120
    :goto_1
    move v3, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    return-void
.end method

.method public static divideHRNewCardList(ILjava/util/List;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/heytap/databaseengine/callback/IDataReadResultListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DataDivideUtil"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "divideHRNewCardList listener is  null, table is "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "divideList list is null or empty, table is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-interface {p2, p1, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    move v3, v1

    .line 67
    :goto_0
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v3, 0x2

    .line 70
    .line 71
    if-lt v4, v0, :cond_2

    .line 72
    .line 73
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {p2, v3, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p2, v3, p0, v1}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 86
    .line 87
    .line 88
    :goto_1
    move v3, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-void
.end method

.method public static divideHealthOriginList(ILjava/util/List;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/HealthOriginData;",
            ">;",
            "Lcom/heytap/databaseengine/callback/IDataReadResultListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DataDivideUtil"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "divideHealthOriginList listener is  null, table is "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "divideList list is null or empty, table is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-interface {p2, p1, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/heytap/databaseengine/model/HealthOriginData;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/heytap/databaseengine/model/HealthOriginData;->getData()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-lez v5, :cond_2

    .line 88
    .line 89
    :try_start_0
    invoke-static {v4}, Lcom/heytap/databaseengine/utils/ZipUtil;->uncompress(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lcom/heytap/databaseengine/model/HealthOriginData;->setData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v4

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "divideHealthOriginList uncompress e = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, ", type = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/heytap/databaseengine/model/HealthOriginData;->getDataType()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v3}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x0

    .line 142
    move v3, v1

    .line 143
    :goto_1
    if-ge v3, v0, :cond_5

    .line 144
    .line 145
    add-int/lit8 v4, v3, 0x2

    .line 146
    .line 147
    if-lt v4, v0, :cond_4

    .line 148
    .line 149
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {p2, v3, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {p2, v3, p0, v1}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 162
    .line 163
    .line 164
    :goto_2
    move v3, v4

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    return-void
.end method

.method private static divideInsertHealthOriginData(Ljava/util/List;Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/option/DataInsertOption;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DataDivideUtil"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/heytap/databaseengine/model/SportHealthData;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    :try_start_0
    const-string/jumbo v6, "divideInsertHealthOriginData health original data:%s"

    .line 26
    .line 27
    .line 28
    new-array v7, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v3

    .line 31
    check-cast v8, Lcom/heytap/databaseengine/model/HealthOriginData;

    .line 32
    .line 33
    invoke-virtual {v8}, Lcom/heytap/databaseengine/model/HealthOriginData;->getData()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    aput-object v8, v7, v4

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v0, v6}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "divideInsertHealthOriginData health original length:%s"

    .line 47
    .line 48
    .line 49
    new-array v7, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, v3

    .line 52
    check-cast v8, Lcom/heytap/databaseengine/model/HealthOriginData;

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/heytap/databaseengine/model/HealthOriginData;->getData()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    aput-object v8, v7, v4

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v0, v6}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v6, v3

    .line 76
    check-cast v6, Lcom/heytap/databaseengine/model/HealthOriginData;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/heytap/databaseengine/model/HealthOriginData;->getData()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Lcom/heytap/databaseengine/utils/ZipUtil;->compress(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v3, Lcom/heytap/databaseengine/model/HealthOriginData;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lcom/heytap/databaseengine/model/HealthOriginData;->setData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v3

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "divideInsertHealthOriginData e = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0, v3}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    new-array v6, v5, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v2, v6, v4

    .line 125
    .line 126
    const-string/jumbo v7, "divideInsertHealthOriginData compress data:%s"

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v0, v6}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-array v5, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v5, v4

    .line 143
    .line 144
    const-string/jumbo v3, "divideInsertHealthOriginData compress length:%s"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v0, v3}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_2
    if-ge v4, v0, :cond_2

    .line 161
    .line 162
    add-int/lit8 v1, v4, 0x2

    .line 163
    .line 164
    if-lt v1, v0, :cond_1

    .line 165
    .line 166
    invoke-interface {p0, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {p1, v2, p2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->addInsertData(Ljava/util/List;Ljava/util/List;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_1
    invoke-interface {p0, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {p1, v2, p2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->addInsertData(Ljava/util/List;Ljava/util/List;I)V

    .line 179
    .line 180
    .line 181
    :goto_3
    move v4, v1

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    return-void
.end method

.method public static divideInsertOption(Lcom/heytap/databaseengine/option/DataInsertOption;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/option/DataInsertOption;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/option/DataInsertOption;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/heytap/databaseengine/option/DataInsertOption;->getDatas()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/heytap/databaseengine/option/DataInsertOption;->getDataTable()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/heytap/databaseengine/model/SportHealthData;

    .line 30
    .line 31
    instance-of v3, p0, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast p0, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->divideInsertTrack(Ljava/util/List;Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0, v1, v2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->divideInsertOther(Ljava/util/List;Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 p0, 0x3f8

    .line 56
    .line 57
    if-ne v2, p0, :cond_3

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->divideInsertHealthOriginData(Ljava/util/List;Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v0, v1, v2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->divideInsertOther(Ljava/util/List;Ljava/util/List;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v1
.end method

.method private static divideInsertOther(Ljava/util/List;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/option/DataInsertOption;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    add-int/lit16 v2, v1, 0x12c

    .line 9
    .line 10
    if-lt v2, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v1, p2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->addInsertData(Ljava/util/List;Ljava/util/List;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1, p2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->addInsertData(Ljava/util/List;Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    :goto_1
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private static divideInsertTrack(Ljava/util/List;Ljava/util/List;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/option/DataInsertOption;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    move-object v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/heytap/databaseengine/model/SportHealthData;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string/jumbo v5, "DataDivideUtil"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v8, ":"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    :try_start_0
    const-string/jumbo v4, "divideInsertTrack track original data:%s"

    .line 55
    .line 56
    .line 57
    new-array v8, v7, [Ljava/lang/Object;

    .line 58
    .line 59
    move-object v9, v2

    .line 60
    check-cast v9, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    aput-object v9, v8, v6

    .line 67
    .line 68
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v5, v4}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "divideInsertTrack track original length:%s"

    .line 76
    .line 77
    .line 78
    new-array v8, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    move-object v9, v2

    .line 81
    check-cast v9, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    aput-object v9, v8, v6

    .line 96
    .line 97
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v5, v4}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v2

    .line 105
    check-cast v4, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/heytap/databaseengine/utils/ZipUtil;->compress(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v4

    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "divideInsertTrack e = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v5, v4}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v3}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    new-array v8, v7, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v1, v8, v6

    .line 154
    .line 155
    const-string/jumbo v9, "divideInsertTrack compress data:%s"

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v5, v8}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array v8, v7, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    aput-object v9, v8, v6

    .line 172
    .line 173
    const-string/jumbo v9, "divideInsertTrack compress length:%s"

    .line 174
    .line 175
    .line 176
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v5, v8}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "track_is_zip"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v8, v7}, Lcom/heytap/databaseengine/model/OneTimeSport;->putBoolean(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    if-gtz v4, :cond_3

    .line 190
    .line 191
    invoke-static {p1, v2, p2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->addInsertData(Ljava/util/List;Lcom/heytap/databaseengine/model/SportHealthData;I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    move v8, v6

    .line 197
    :goto_2
    if-ge v8, v4, :cond_0

    .line 198
    .line 199
    const/high16 v9, 0x40000

    .line 200
    .line 201
    add-int/2addr v9, v8

    .line 202
    const-string/jumbo v10, "is_dividing"

    .line 203
    .line 204
    .line 205
    if-lt v9, v4, :cond_4

    .line 206
    .line 207
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v3, v8}, Lcom/heytap/databaseengine/model/OneTimeSport;->setData(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v10, v6}, Lcom/heytap/databaseengine/model/OneTimeSport;->putBoolean(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v3, v8}, Lcom/heytap/databaseengine/model/OneTimeSport;->setData(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v10, v7}, Lcom/heytap/databaseengine/model/OneTimeSport;->putBoolean(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-static {p1, v2, p2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->addInsertData(Ljava/util/List;Lcom/heytap/databaseengine/model/SportHealthData;I)V

    .line 229
    .line 230
    .line 231
    new-array v8, v7, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    aput-object v10, v8, v6

    .line 238
    .line 239
    const-string/jumbo v10, "divideInsertTrack index:%s"

    .line 240
    .line 241
    .line 242
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v5, v8}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move v8, v9

    .line 250
    goto :goto_2

    .line 251
    :cond_5
    return-void
.end method

.method public static divideList(ILjava/util/List;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/heytap/databaseengine/callback/IDataReadResultListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DataDivideUtil"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "divideList listener is  null, table is "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "divideList list is null or empty, table is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-interface {p2, p1, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    move v3, v1

    .line 67
    :goto_0
    if-ge v3, v0, :cond_5

    .line 68
    .line 69
    add-int/lit16 v4, v3, 0x12c

    .line 70
    .line 71
    if-lt v4, v0, :cond_3

    .line 72
    .line 73
    sget-boolean v5, Lcom/heytap/databaseengine/utils/DataDivideUtil;->isParse:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->parseData(Ljava/util/List;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p2, v3, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {p2, v3, p0, v2}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-boolean v5, Lcom/heytap/databaseengine/utils/DataDivideUtil;->isParse:Z

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, p0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->parseData(Ljava/util/List;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {p2, v3, p0, v1}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {p2, v3, p0, v1}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 118
    .line 119
    .line 120
    :goto_1
    move v3, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    return-void
.end method

.method public static divideTrackData(ILjava/util/List;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/heytap/databaseengine/callback/IDataReadResultListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DataDivideUtil"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "divideTrackData listener is  null, table is "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "divideTrackData list is null or empty"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v2, p0, v3}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    const-string/jumbo p0, "divideTrackData data is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v4}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-array v6, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v5, v6, v1

    .line 69
    .line 70
    const-string/jumbo v7, "divideInsertTrack compress data:%s"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v0, v6}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->divideList(ILjava/util/List;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array v6, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    aput-object v7, v6, v1

    .line 105
    .line 106
    const-string/jumbo v7, "divideInsertTrack compress length:%s"

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v0, v6}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-gtz p1, :cond_4

    .line 117
    .line 118
    invoke-interface {p2, v2, p0, v3}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    move v0, v1

    .line 123
    :goto_0
    if-ge v0, p1, :cond_6

    .line 124
    .line 125
    const/high16 v2, 0x40000

    .line 126
    .line 127
    add-int/2addr v2, v0

    .line 128
    if-lt v2, p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0}, Lcom/heytap/databaseengine/model/OneTimeSport;->setData(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, v0, p0, v3}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v4, v0}, Lcom/heytap/databaseengine/model/OneTimeSport;->setData(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, v0, p0, v1}, Lcom/heytap/databaseengine/callback/IDataReadResultListener;->onResult(Ljava/util/List;II)V

    .line 165
    .line 166
    .line 167
    :goto_1
    move v0, v2

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    return-void
.end method

.method public static isParse()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/heytap/databaseengine/utils/DataDivideUtil;->isParse:Z

    .line 2
    .line 3
    return v0
.end method

.method public static packDivideReadData(Ljava/util/List;IILjava/util/List;Landroid/util/SparseArray;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    const/16 v0, 0x3ec

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->packageDivideTrackData(Ljava/util/List;IILjava/util/List;Landroid/util/SparseArray;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->packageDivideData(Ljava/util/List;IILjava/util/List;Landroid/util/SparseArray;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static packageDivideData(Ljava/util/List;IILjava/util/List;Landroid/util/SparseArray;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p2, p0, :cond_2

    .line 13
    .line 14
    invoke-static {p3}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "DataDivideUtil"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "packageDivideData() partData is null"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-static {p4, p3, p1}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->addSparseArray(Landroid/util/SparseArray;Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    const/4 p1, 0x2

    .line 35
    if-ne p2, p1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move p0, v0

    .line 39
    :goto_0
    return p0
.end method

.method private static packageDivideTrackData(Ljava/util/List;IILjava/util/List;Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/SportHealthData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    move-object v2, v0

    .line 21
    :goto_0
    invoke-static {p0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 35
    .line 36
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/heytap/databaseengine/model/OneTimeSport;->setData(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    const-string/jumbo p0, "DataDivideUtil"

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "packageTrackDivide data is null"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/4 v1, 0x1

    .line 81
    if-ne p2, v1, :cond_6

    .line 82
    .line 83
    invoke-static {p3}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-virtual {v0}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v1, "H4sIAAAAAA"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v0}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lcom/heytap/databaseengine/utils/ZipUtil;->uncompress(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "packageDivideTrackData zip exception, track_data = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p0, p2}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v0}, Lcom/heytap/databaseengine/model/OneTimeSport;->getData()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_2
    invoke-virtual {v0, v2}, Lcom/heytap/databaseengine/model/OneTimeSport;->setData(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p4, p3, p1}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->addSparseArray(Landroid/util/SparseArray;Ljava/util/List;I)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public static setParse(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/heytap/databaseengine/utils/DataDivideUtil;->isParse:Z

    .line 2
    .line 3
    return-void
.end method
