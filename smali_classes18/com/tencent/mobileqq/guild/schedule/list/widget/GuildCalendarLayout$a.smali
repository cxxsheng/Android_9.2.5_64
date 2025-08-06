.class Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->d(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->d(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->t()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
