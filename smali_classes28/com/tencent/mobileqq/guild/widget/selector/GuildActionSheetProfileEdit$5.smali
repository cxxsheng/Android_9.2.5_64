.class Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->dismiss()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->U(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;Landroid/view/animation/TranslateAnimation;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0xc8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;->this$0:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5$a;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5$a;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
