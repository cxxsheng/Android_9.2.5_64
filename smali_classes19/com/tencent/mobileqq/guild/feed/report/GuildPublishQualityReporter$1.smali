.class Lcom/tencent/mobileqq/guild/feed/report/GuildPublishQualityReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/report/GuildPublishQualityReporter;->e(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;


# direct methods
.method constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildPublishQualityReporter$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildPublishQualityReporter$1;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lguild/GuildClientReport$SingleTableData;

    .line 2
    .line 3
    invoke-direct {v0}, Lguild/GuildClientReport$SingleTableData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lguild/GuildClientReport$SingleTableData;->tableID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildPublishQualityReporter$1;->d:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildPublishQualityReporter$1;->e:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lguild/GuildClientReport$SingleTableData;->reportData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildPublishQualityReporter$1;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->o()Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->k(Lguild/GuildClientReport$SingleTableData;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
