.class Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->l(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->n(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->k(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0a72d1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->l(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x7f1219a7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->l(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Landroid/widget/EditText;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->f(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->f(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->l(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$e;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
