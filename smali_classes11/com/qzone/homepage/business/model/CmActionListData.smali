.class public Lcom/qzone/homepage/business/model/CmActionListData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final COLUMN_2D_ACTION_LIST_DATA:Ljava/lang/String; = "column_2d_action_list_data"

.field public static final COLUMN_3D_ACTION_LIST_DATA:Ljava/lang/String; = "column_3d_action_list_data"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/homepage/business/model/CmActionListData;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CmActionListData"

.field public static final TYPE_COLUMN_2D_ACTION_LIST_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_COLUMN_3D_ACTION_LIST_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x3


# instance fields
.field public m2DActionList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/business/model/CmActionData;",
            ">;"
        }
    .end annotation
.end field

.field public m3DActionList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/business/model/CmActionData;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/business/model/CmActionListData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/business/model/CmActionListData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/business/model/CmActionListData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/homepage/business/model/CmActionListData;->uin:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/business/model/CmActionListData;->m2DActionList:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/homepage/business/model/CmActionListData;->m3DActionList:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static createActionListFromJce(JLNS_QMALL_COVER/UserCmShowQzoneTrack;)Lcom/qzone/homepage/business/model/CmActionListData;
    .locals 6

    .line 1
    const-string/jumbo v0, "CmActionListData"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    iget-object v1, p2, LNS_QMALL_COVER/UserCmShowQzoneTrack;->vecQzoneTrack:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget-object v1, p2, LNS_QMALL_COVER/UserCmShowQzoneTrack;->vecQzoneTrack3D:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    new-instance v1, Lcom/qzone/homepage/business/model/CmActionListData;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/qzone/homepage/business/model/CmActionListData;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, p2, LNS_QMALL_COVER/UserCmShowQzoneTrack;->vecQzoneTrack:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v4, p2, LNS_QMALL_COVER/UserCmShowQzoneTrack;->vecQzoneTrack3D:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p2, LNS_QMALL_COVER/UserCmShowQzoneTrack;->vecQzoneTrack:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, LNS_QMALL_COVER/CmShowQzoneTrack;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/qzone/homepage/business/model/CmActionData;->create(LNS_QMALL_COVER/CmShowQzoneTrack;)Lcom/qzone/homepage/business/model/CmActionData;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p2, p2, LNS_QMALL_COVER/UserCmShowQzoneTrack;->vecQzoneTrack3D:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, LNS_QMALL_COVER/CmShowQzoneTrack;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/qzone/homepage/business/model/CmActionData;->create(LNS_QMALL_COVER/CmShowQzoneTrack;)Lcom/qzone/homepage/business/model/CmActionData;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iput-wide p0, v1, Lcom/qzone/homepage/business/model/CmActionListData;->uin:J

    .line 100
    .line 101
    iput-object v2, v1, Lcom/qzone/homepage/business/model/CmActionListData;->m2DActionList:Ljava/util/ArrayList;

    .line 102
    .line 103
    iput-object v3, v1, Lcom/qzone/homepage/business/model/CmActionListData;->m3DActionList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " createActionListFromJce data = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/qzone/homepage/business/model/CmActionListData;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/4 p1, 0x2

    .line 134
    invoke-static {v0, p1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-object v1

    .line 138
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 139
    const-string/jumbo p1, " CmActionListData create data = null"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    return-object p0
.end method

.method private putParcelValue(Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/business/model/CmActionData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, p3}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/business/model/CmActionListData;->m2DActionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/homepage/business/model/CmActionListData;->m3DActionList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, " action list = null"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/qzone/homepage/business/model/CmActionListData;->m3DActionList:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "\n2d data = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "\n 3d = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/business/model/CmActionListData;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "column_2d_action_list_data"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/homepage/business/model/CmActionListData;->m2DActionList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/homepage/business/model/CmActionListData;->putParcelValue(Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "column_3d_action_list_data"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/homepage/business/model/CmActionListData;->m3DActionList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/homepage/business/model/CmActionListData;->putParcelValue(Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
