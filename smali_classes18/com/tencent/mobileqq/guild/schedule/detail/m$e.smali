.class Lcom/tencent/mobileqq/guild/schedule/detail/m$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/m;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/detail/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$e;->a:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBatchGetGuildLabelInfoRsp;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "batchGetGuildLabelInfo, result=$result, errMsg=$errMsg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "Guild.sch.GuildScheduleDetailPresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$e;->a:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 12
    .line 13
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBatchGetGuildLabelInfoRsp;->getList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->o(Lcom/tencent/mobileqq/guild/schedule/detail/m;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabelInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$e;->a:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->h(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/guild/schedule/detail/p;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabelInfo;->getLabels()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/p;->Da(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
