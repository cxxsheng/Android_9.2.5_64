.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private f:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

.field private g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private i:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private j()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    const v2, 0x7f122b31

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$c;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 30
    .line 31
    return-object v0
.end method

.method private l()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    const v2, 0x7f1221c6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$b;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 30
    .line 31
    return-object v0
.end method

.method private n()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    const v2, 0x7f122391

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 16
    .line 17
    const v3, 0x7f127020

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$a;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->i:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 37
    .line 38
    return-object v0
.end method

.method private p()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    const v2, 0x7f122715

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$d;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 30
    .line 31
    return-object v0
.end method

.method private r()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$e;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    const v2, 0x7f126942

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 16
    .line 17
    const v3, 0x7f126f73

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h$e;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->f:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->p()Lcom/tencent/mobileqq/widget/listitem/x;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->r()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->j()Lcom/tencent/mobileqq/widget/listitem/x;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v2, v1

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->l()Lcom/tencent/mobileqq/widget/listitem/x;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v2, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->n()Lcom/tencent/mobileqq/widget/listitem/x;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v2, v1

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->g:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->h:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public o()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->i:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public q()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->e:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public s()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/h;->f:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

    .line 20
    .line 21
    return-object v0
.end method
