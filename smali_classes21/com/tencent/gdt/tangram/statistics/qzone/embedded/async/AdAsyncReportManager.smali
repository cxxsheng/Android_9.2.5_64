.class public final Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static INSTANCE:Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;


# instance fields
.field private feedDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->INSTANCE:Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->feedDataList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private getFeedData(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->feedDataList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->feedDataList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->INSTANCE:Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addReportData(Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createBusinessFeedData(Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->feedDataList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public clearData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->feedDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public report(I[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    .line 7
    aget-object v0, p2, v0

    check-cast v0, Ljava/lang/String;

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->getFeedData(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/a;

    new-instance v2, Lye0/a$a;

    invoke-direct {v2}, Lye0/a$a;-><init>()V

    .line 10
    invoke-virtual {v2, v0}, Lye0/a$a;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lye0/a$a;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Lye0/a$a;->b([Ljava/lang/Object;)Lye0/a$a;

    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Lye0/a$a;->d(I)Lye0/a$a;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lye0/a$a;->a()Lye0/a;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/a;-><init>(Lye0/a;)V

    invoke-virtual {v1}, Lwe0/d;->d()V

    :cond_0
    return-void
.end method

.method public report(Lcom/qzone/common/event/Event;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WriteOperation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 4
    array-length v1, v0

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    aget-object v1, v0, v1

    instance-of v1, v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/AdAsyncReportManager;->report(I[Ljava/lang/Object;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method
