.class public Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService$FeedVistorReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeedVistorReportRunnable"
.end annotation


# instance fields
.field private d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic this$0:Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;


# direct methods
.method public constructor <init>(Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService$FeedVistorReportRunnable;->this$0:Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService$FeedVistorReportRunnable;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FeedVistorReportRunnable addRecord: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService$FeedVistorReportRunnable;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-static {v1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QzoneFeedVisitorReportService"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService$FeedVistorReportRunnable;->this$0:Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService$FeedVistorReportRunnable;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService$FeedVistorReportRunnable;->this$0:Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->a(Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService$FeedVistorReportRunnable;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-static {v1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method
