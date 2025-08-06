.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;
    }
.end annotation


# instance fields
.field public blocked_visitor_count:I

.field public cachetime:I

.field public deltaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;",
            ">;"
        }
    .end annotation
.end field

.field public namePlateFlag:I

.field public needRedPacket:I

.field public today_delta:I

.field public today_visitor:I

.field public total_visitor:I

.field public uin:J

.field public updatetime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_delta:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->blocked_visitor_count:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->cachetime:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->updatetime:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->deltaList:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 10
    .line 11
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_delta:I

    .line 12
    .line 13
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_delta:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 24
    .line 25
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->blocked_visitor_count:I

    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->blocked_visitor_count:I

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 42
    .line 43
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 44
    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "today_delta = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_delta:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " today_visitor = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " total_visitor = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " blocked_visitor_count = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->blocked_visitor_count:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
