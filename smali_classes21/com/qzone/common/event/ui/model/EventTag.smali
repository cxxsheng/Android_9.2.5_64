.class public Lcom/qzone/common/event/ui/model/EventTag;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/common/event/ui/model/EventTag;",
            ">;"
        }
    .end annotation
.end field

.field public static final EVENT_TAG_DATA:Ljava/lang/String; = "event_tag_data"

.field public static final TYPE_EVENT_TAG_DATA:Ljava/lang/String; = "BLOB"


# instance fields
.field public backgd_picurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public count_desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extendInfo:Ljava/util/Map;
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

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public joinDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public joinList:Lcom/qzone/common/event/ui/model/JoinList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public joinTruncateNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picHeight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picWidth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showTxt:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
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
    new-instance v0, Lcom/qzone/common/event/ui/model/EventTag$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/EventTag$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/event/ui/model/EventTag;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    iput-wide v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->uin:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->time:J

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->title:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->showTxt:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->showDesc:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->picUrl:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/qzone/common/event/ui/model/EventTag;->picWidth:I

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/common/event/ui/model/EventTag;->picHeight:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->count_desc:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->joinDesc:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lcom/qzone/common/event/ui/model/EventTag;->joinTruncateNum:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->backgd_picurl:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static convertToEventTag(LNS_MOBILE_FEEDS/s_event_tag;)Lcom/qzone/common/event/ui/model/EventTag;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/qzone/common/event/ui/model/EventTag;

    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/EventTag;-><init>()V

    .line 2
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->uin:J

    iput-wide v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->uin:J

    .line 3
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->time:J

    iput-wide v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->time:J

    .line 4
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->id:Ljava/lang/String;

    .line 5
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->title:Ljava/lang/String;

    .line 6
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_txt:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->showTxt:Ljava/lang/String;

    .line 7
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_desc:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->showDesc:Ljava/lang/String;

    .line 8
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->picUrl:Ljava/lang/String;

    .line 9
    iget v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_width:I

    iput v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->picWidth:I

    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_height:I

    iput v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->picHeight:I

    .line 11
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->count_desc:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->count_desc:Ljava/lang/String;

    .line 12
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->join_list:LNS_MOBILE_FEEDS/s_join_list;

    invoke-static {v1}, Lcom/qzone/common/event/ui/model/JoinList;->create(LNS_MOBILE_FEEDS/s_join_list;)Lcom/qzone/common/event/ui/model/JoinList;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->joinList:Lcom/qzone/common/event/ui/model/JoinList;

    .line 13
    invoke-static {v1}, Lq5/b;->b(Lcom/qzone/common/event/ui/model/JoinList;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 14
    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/qzone/common/event/ui/model/EventTag;->joinDesc:Ljava/lang/String;

    const/4 v2, 0x1

    .line 15
    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->joinTruncateNum:I

    .line 16
    :cond_1
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->extendInfo:Ljava/util/Map;

    iput-object v1, v0, Lcom/qzone/common/event/ui/model/EventTag;->extendInfo:Ljava/util/Map;

    .line 17
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_event_tag;->backgd_picurl:Ljava/lang/String;

    iput-object p0, v0, Lcom/qzone/common/event/ui/model/EventTag;->backgd_picurl:Ljava/lang/String;

    return-object v0
.end method

.method public static convertToEventTag(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/common/event/ui/model/EventTag;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNS_MOBILE_FEEDS/s_event_tag;

    .line 21
    invoke-static {v1}, Lcom/qzone/common/event/ui/model/EventTag;->convertToEventTag(LNS_MOBILE_FEEDS/s_event_tag;)Lcom/qzone/common/event/ui/model/EventTag;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/common/event/ui/model/EventTag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/common/event/ui/model/EventTag;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/event/ui/model/EventTag;->id:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/common/event/ui/model/EventTag;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "event_tag_data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
