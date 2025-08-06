.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/b$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->w1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lcom/qzone/widget/util/b$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic c:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field final synthetic d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->s(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :goto_0
    const/16 v2, 0xd2

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$z;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 4
    .line 5
    return v0
.end method
