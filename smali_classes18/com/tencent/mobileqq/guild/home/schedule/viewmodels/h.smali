.class public final synthetic Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/q;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/h;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/h;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/h;->a:Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/h;->c:J

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;->D1(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildNewScheduleViewModel;Ljava/lang/String;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
