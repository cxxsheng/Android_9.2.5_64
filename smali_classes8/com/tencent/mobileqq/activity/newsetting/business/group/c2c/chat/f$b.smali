.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/config/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/newsetting/custom/item/d<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/newsetting/custom/item/d<",
            "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

.field private s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;

.field private t:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/newsetting/custom/item/d<",
            "Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/newsetting/custom/item/d<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/a;-><init>(ILcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->r:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->t:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->u:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method protected J(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 25
    .line 26
    const v1, 0x7f0a1d21

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->r:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 39
    .line 40
    const v1, 0x7f0a1d24

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;

    .line 53
    .line 54
    const v1, 0x7f0a781d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;

    .line 67
    .line 68
    const-string/jumbo v1, "\u4f1a\u5458\u94ed\u724c"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->t:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 75
    .line 76
    const v1, 0x7f0a3c12

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->u:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 89
    .line 90
    const v1, 0x7f0a30dc

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public S()Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/activity/newsetting/custom/item/d<",
            "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public T()Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/activity/newsetting/custom/item/d<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public U()Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->r:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public V()Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/activity/newsetting/custom/item/d<",
            "Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->t:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public W()Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/activity/newsetting/custom/item/d<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->u:Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;

    .line 21
    .line 22
    return-object v0
.end method

.method public X()Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/f$b;->s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/b;

    .line 20
    .line 21
    return-object v0
.end method
