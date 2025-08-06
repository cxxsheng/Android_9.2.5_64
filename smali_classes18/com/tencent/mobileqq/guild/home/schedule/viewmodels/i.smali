.class public final synthetic Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/i;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/i;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/i;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCheckFeedAbstractInfoRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/i;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/i;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/i;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;->E1(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;ZLjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCheckFeedAbstractInfoRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
