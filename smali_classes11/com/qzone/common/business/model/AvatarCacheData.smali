.class public Lcom/qzone/common/business/model/AvatarCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/common/business/model/AvatarCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final IHASNEWFLAG:Ljava/lang/String; = "iHasNewFlag"

.field public static final IPROPERTY:Ljava/lang/String; = "iProperty"

.field public static final ITYPE:Ljava/lang/String; = "iType"

.field public static final MAPEXTINFO:Ljava/lang/String; = "mapExtInfo"

.field public static final PARAM_CACHE_DATA:Ljava/lang/String; = "AvatarCacheData"

.field public static final PARAM_NAMEPLATE:Ljava/lang/String; = "isNameplate"

.field public static final STRAVATARNAME:Ljava/lang/String; = "strAvatarName"

.field public static final STRDESCRIPTION:Ljava/lang/String; = "strDescription"

.field public static final STRID:Ljava/lang/String; = "strId"

.field public static final STRTHUMBURL:Ljava/lang/String; = "strThumbUrl"

.field public static final STRTRACEINFO:Ljava/lang/String; = "strTraceInfo"

.field public static final TAG:Ljava/lang/String; = "AvatarCacheData"

.field public static final TYPE_IHASNEWFLAG:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IPROPERTY:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ITYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_MAPEXTINFO:Ljava/lang/String; = "BLOB"

.field public static final TYPE_STRAVATARNAME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_STRDESCRIPTION:Ljava/lang/String; = "TEXT"

.field public static final TYPE_STRID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_STRTHUMBURL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_STRTRACEINFO:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_VECVIEW:Ljava/lang/String; = "BLOB"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VECVIEW:Ljava/lang/String; = "vecView"


# instance fields
.field public iHasNewFlag:I

.field public iProperty:I

.field public iType:I

.field public mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public strAvatarName:Ljava/lang/String;

.field public strDescription:Ljava/lang/String;

.field public strId:Ljava/lang/String;

.field public strThumbUrl:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public uin:J

.field public vecView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/AvatarItemView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/model/AvatarCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/model/AvatarCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/business/model/AvatarCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->uin:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->iType:I

    .line 15
    .line 16
    iput v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->iProperty:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strAvatarName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strDescription:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strThumbUrl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->iHasNewFlag:I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strTraceInfo:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/qzone/common/business/model/AvatarCacheData;->mapExtInfo:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method public static createFromResponse(JLNS_MOBILE_CUSTOM/AvatarItem;)Lcom/qzone/common/business/model/AvatarCacheData;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/model/AvatarCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/model/AvatarCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->uin:J

    .line 7
    .line 8
    iget-object p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->strId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 11
    .line 12
    iget p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->iType:I

    .line 13
    .line 14
    iput p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->iType:I

    .line 15
    .line 16
    iget p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->iProperty:I

    .line 17
    .line 18
    iput p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->iProperty:I

    .line 19
    .line 20
    iget-object p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->strAvatarName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strAvatarName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->strDescription:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strDescription:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->strThumbUrl:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strThumbUrl:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->vecView:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->iHasNewFlag:I

    .line 37
    .line 38
    iput p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->iHasNewFlag:I

    .line 39
    .line 40
    iget-object p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->strTraceInfo:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strTraceInfo:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p2, LNS_MOBILE_CUSTOM/AvatarItem;->mapExtInfo:Ljava/util/Map;

    .line 45
    .line 46
    iput-object p0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->mapExtInfo:Ljava/util/Map;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->uin:J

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
    const-string/jumbo v0, "strId"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->iType:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "iType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->iProperty:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "iProperty"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "strAvatarName"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strAvatarName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "strDescription"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strDescription:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "strThumbUrl"

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strThumbUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "vecView"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/qzone/common/business/model/AvatarCacheData;->iHasNewFlag:I

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "iHasNewFlag"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "strTraceInfo"

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->strTraceInfo:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/qzone/common/business/model/AvatarCacheData;->mapExtInfo:Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "mapExtInfo"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
