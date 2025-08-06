.class Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->U(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;Landroid/view/animation/TranslateAnimation;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v2, 0x12c

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->V(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
