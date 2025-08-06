.class public Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final CATE:Ljava/lang/String; = "cate"

.field public static final CATE_DB_TYPE:Ljava/lang/String; = "TEXT"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DESCRIPTION:Ljava/lang/String; = "description"

.field public static final DESCRIPTION_DB_TYPE:Ljava/lang/String; = "TEXT"

.field public static final DYNAMIC_TYPE:Ljava/lang/String; = "dynamic_type"

.field public static final DYNAMIC_TYPE_DB_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final EXT_INFO:Ljava/lang/String; = "ext_info"

.field public static final EXT_INFO_DB_TYPE:Ljava/lang/String; = "BLOB"

.field public static final FACADE_SET:Ljava/lang/String; = "facade_set_sub_ids"

.field public static final FACADE_SET_DB_TYPE:Ljava/lang/String; = "BLOB"

.field public static final FACADE_STYLE:Ljava/lang/String; = "facade_style"

.field public static final FACADE_STYLE_DB_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final FACADE_VIEW_DATA:Ljava/lang/String; = "facade_view_data"

.field public static final FACADE_VIEW_DATA_TYPE:Ljava/lang/String; = "BLOB"

.field public static final HAS_NEW:Ljava/lang/String; = "has_new"

.field public static final HAS_NEW_DB_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final ID:Ljava/lang/String; = "item_id"

.field public static final ID_DB_TYPE:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final IS_EDITABLE:Ljava/lang/String; = "is_editable"

.field public static final IS_EDITABLE_DB_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final NAME_DB_TYPE:Ljava/lang/String; = "TEXT"

.field public static final THUMB_URL:Ljava/lang/String; = "thumb_url"

.field public static final THUMB_URL_DB_TYPE:Ljava/lang/String; = "TEXT"

.field public static final TRACE_INFO:Ljava/lang/String; = "trace_info"

.field public static final TRACE_INFO_DB_TYPE:Ljava/lang/String; = "TEXT"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_DB_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final VERSION:I = 0x2

.field public static final VIP:Ljava/lang/String; = "vip_property"

.field public static final VIP_DB_TYPE:Ljava/lang/String; = "INTEGER"


# instance fields
.field public isEditable:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isNew:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mExtInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFacadeStyle:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public volatile mFacadeViewDatas:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;",
            ">;"
        }
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mSubTypeForDynamic:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mThumbUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mTraceInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mVipProperty:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createFromJce(LNS_MOBILE_CUSTOM/Facade;J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LNS_MOBILE_CUSTOM/Facade;->strId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, LNS_MOBILE_CUSTOM/Facade;->iType:I

    .line 15
    .line 16
    iput v2, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mType:I

    .line 17
    .line 18
    iget v2, p0, LNS_MOBILE_CUSTOM/Facade;->iProperty:I

    .line 19
    .line 20
    iput v2, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mVipProperty:I

    .line 21
    .line 22
    iget-object v2, p0, LNS_MOBILE_CUSTOM/Facade;->strFacadeName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, LNS_MOBILE_CUSTOM/Facade;->strDescription:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mDescription:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, LNS_MOBILE_CUSTOM/Facade;->strThumbUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mThumbUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, LNS_MOBILE_CUSTOM/Facade;->iHasNewFlag:I

    .line 35
    .line 36
    iput v2, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->isNew:I

    .line 37
    .line 38
    iget v2, p0, LNS_MOBILE_CUSTOM/Facade;->iCanEdit:I

    .line 39
    .line 40
    iput v2, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->isEditable:I

    .line 41
    .line 42
    iget-object v2, p0, LNS_MOBILE_CUSTOM/Facade;->vecView:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v2, p1, p2}, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;->createFromJce(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p1, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget p1, p0, LNS_MOBILE_CUSTOM/Facade;->iStyle:I

    .line 64
    .line 65
    iput p1, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeStyle:I

    .line 66
    .line 67
    iget-object p1, p0, LNS_MOBILE_CUSTOM/Facade;->strTraceInfo:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mTraceInfo:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, LNS_MOBILE_CUSTOM/Facade;->mapExtInfo:Ljava/util/Map;

    .line 72
    .line 73
    iput-object p0, v1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mExtInfo:Ljava/util/Map;

    .line 74
    .line 75
    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getImageUrls()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, v2, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mCustomFileInfo:Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v3, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->fileUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mConfigRect:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v4, v3, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "facade id:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", name:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mName:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", config rects: null"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "FACADE"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-object v0
.end method

.method public getImageWithoutAvatarUrls()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/homepage/ui/Facade/model/FacadeViewData;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, v2, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mCustomFileInfo:Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v3, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->fileUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lcom/qzone/homepage/ui/Facade/model/_FacadeViewData;->mConfigRect:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v4, v3, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget v4, v3, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->type:I

    .line 72
    .line 73
    const/16 v5, 0xb

    .line 74
    .line 75
    if-eq v4, v5, :cond_2

    .line 76
    .line 77
    iget-object v3, v3, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object v0
.end method

.method public getTransparentVideoBgUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mExtInfo:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "strTransparentVideo"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mExtInfo:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getVideoBgUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mExtInfo:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "strAnimationVideoUrl"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mExtInfo:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0xd9

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "facadeId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " facadeName:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " description"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mDescription:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "item_id"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mType:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mVipProperty:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "vip_property"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "name"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mSubTypeForDynamic:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "dynamic_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "description"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mDescription:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "thumb_url"

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mThumbUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->isNew:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "has_new"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->isEditable:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "is_editable"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "facade_view_data"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeStyle:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "facade_style"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "trace_info"

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mTraceInfo:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mExtInfo:Ljava/util/Map;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "ext_info"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
