.class Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->C(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$b;->e:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$b;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$b;->e:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$b;->d:Z

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
