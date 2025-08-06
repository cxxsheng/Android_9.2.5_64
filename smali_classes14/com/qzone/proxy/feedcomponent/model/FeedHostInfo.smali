.class public Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final RELATION_CONTROL:Ljava/lang/String; = "RELATION_CONTROL"

.field public static final RELATION_COUNT:Ljava/lang/String; = "RELATION_COUNT"

.field public static final RELATION_HOT_FEED_INFO:Ljava/lang/String; = "RELATION_HOT_FEED_INFO"


# instance fields
.field public actiondesc:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->nickname:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->actiondesc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_UNDEAL_COUNT/feed_host_info;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->nickname:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->actiondesc:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 4
    iget-wide v0, p1, LNS_UNDEAL_COUNT/feed_host_info;->uUin:J

    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->uin:J

    .line 5
    iget-object v0, p1, LNS_UNDEAL_COUNT/feed_host_info;->nickname:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->nickname:Ljava/lang/String;

    .line 6
    iget-object p1, p1, LNS_UNDEAL_COUNT/feed_host_info;->actiondesc:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->actiondesc:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedHostInfo;->uin:J

    .line 2
    .line 3
    return-void
.end method
