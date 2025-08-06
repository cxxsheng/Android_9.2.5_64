.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public c()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$a;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 22
    .line 23
    const v2, 0x7f126942

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 34
    .line 35
    const v3, 0x7f126f73

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$a;-><init>(Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g;Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g;->e:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 57
    .line 58
    new-array v1, v4, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g;->e:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

    .line 61
    .line 62
    aput-object v2, v1, v5

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g;->e:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/chat/g$b;

    .line 20
    .line 21
    return-object v0
.end method
