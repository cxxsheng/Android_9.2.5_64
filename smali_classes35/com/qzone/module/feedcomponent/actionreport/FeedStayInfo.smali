.class public Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public mFeedEnterTime:J

.field public mFeedPosition:I


# direct methods
.method public constructor <init>(JILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;->mFeedEnterTime:J

    .line 5
    .line 6
    iput p3, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;->mFeedPosition:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    return-void
.end method
