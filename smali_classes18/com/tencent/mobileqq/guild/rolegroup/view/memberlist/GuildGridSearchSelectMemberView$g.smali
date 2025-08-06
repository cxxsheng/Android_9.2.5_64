.class public Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/16 p3, 0x43

    .line 15
    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    check-cast p1, Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->m(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Lm82/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lm82/b;->d()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    new-array p3, p2, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int/2addr v0, p2

    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lm82/b$b;

    .line 53
    .line 54
    iget-object p1, p1, Lm82/b$b;->b:Ljava/lang/String;

    .line 55
    .line 56
    aput-object p1, p3, v1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->m(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Lm82/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p3, v1}, Lm82/b;->i([Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->m(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Lm82/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lm82/b;->d()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->g(Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;)Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$f;->e()V

    .line 90
    .line 91
    .line 92
    :cond_0
    return v1
.end method
