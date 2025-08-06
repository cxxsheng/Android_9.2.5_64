.class public Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;
.super Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final T:I


# instance fields
.field private C:Landroid/widget/EditText;

.field private D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field private E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field G:Z

.field H:Z

.field private I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

.field private J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private K:J

.field private L:J

.field private M:I

.field private N:Z

.field private P:Z

.field private Q:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

.field private final R:Ljava/lang/String;

.field private S:Lcom/tencent/mobileqq/search/searchdetail/content/view/a;

.field private h:Landroid/view/View;

.field private i:Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11187

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->T:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView$a;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView$a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->M:I

    .line 42
    .line 43
    const p1, 0x7f123f47

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->R:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->N:Z

    .line 53
    .line 54
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->P:Z

    .line 55
    .line 56
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->i:Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[updateConfigGridView]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "AddContactsView"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->i:Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->m:Ljava/util/List;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/f;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/f;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/c;->a(Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->x(Landroid/view/View;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->y(Landroid/view/View;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/search/view/AutoHintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/c;->b(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->m:Ljava/util/List;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "invalid params. context or app is null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AddContactsView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->h:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a17e2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->i:Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->m:Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/g;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/g;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/c;->a(Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->Q:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->K:J

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->L:J

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v4, v3, v5

    .line 31
    .line 32
    const-string/jumbo v4, "onClick invite lastTs=%d lastBlank=%d"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "AddContactsView"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->K:J

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v4, v2, v4

    .line 50
    .line 51
    if-lez v4, :cond_1

    .line 52
    .line 53
    sub-long v2, v0, v2

    .line 54
    .line 55
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->L:J

    .line 56
    .line 57
    cmp-long v2, v2, v4

    .line 58
    .line 59
    if-lez v2, :cond_3

    .line 60
    .line 61
    :cond_1
    const-string/jumbo v2, "com.tencent.mobileqq:tool"

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/hitrate/d;->e(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->K:J

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const-wide/16 v0, 0x3e8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v0, 0x7d0

    .line 76
    .line 77
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->L:J

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->Q:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->m()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "initData  addPageDisplayAsVerticalListItem = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->G:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "shouldShowMayknowEnty="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->H:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "AddContactsView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/view/a;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 63
    .line 64
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/a;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->S:Lcom/tencent/mobileqq/search/searchdetail/content/view/a;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 70
    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintHelperGravity(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 77
    .line 78
    const-wide/16 v1, 0x1388

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setInterval(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 84
    .line 85
    const/16 v1, 0x190

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setAnimDuration(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->S:Lcom/tencent/mobileqq/search/searchdetail/content/view/a;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->n(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchBoxWordsUtil;->c(ILkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->setSearchContainerReportIsShading(Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "pg_search_people"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "entrance_data_report"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->M:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$1;

    .line 42
    .line 43
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView$1;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 53
    .line 54
    const-string/jumbo v1, "em_search_people_search_column"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 82
    .line 83
    const-string/jumbo v3, "em_search_grey_word"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 90
    .line 91
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 92
    .line 93
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->h:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a61fc

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->h:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a55dc

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/EditText;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 43
    .line 44
    const v2, 0x7f1201d1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->P:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 56
    .line 57
    const v2, 0x7f1201d0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 65
    .line 66
    const v2, 0x7f1201cf

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getAutoHintLayout()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->h:Landroid/view/View;

    .line 86
    .line 87
    const v2, 0x7f0a55db

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->setShowInfinite(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->N:Z

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->setNeedShowQZoneMediaInfo(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private synthetic x(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private synthetic y(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f070fe8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public b(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const p2, 0xf4240

    .line 40
    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "REQ_CODE_BIND_NUMBER resultCode: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", src: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 p1, 0xe

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "BindMsgConstant"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->c()V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0d0093

    .line 20
    .line 21
    .line 22
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->Q:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 35
    .line 36
    const v0, 0x7f0a01e6

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f0d0097

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->h:Landroid/view/View;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->u(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 69
    .line 70
    const/16 v1, 0x3e

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->setAdapter(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->o()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->q()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->w()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->u()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->Q:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->k()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->J()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->h:Landroid/view/View;

    .line 42
    .line 43
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->S:Lcom/tencent/mobileqq/search/searchdetail/content/view/a;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->v(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->K()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->t()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public f()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f()V

    .line 19
    .line 20
    .line 21
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->v()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->Q:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->o()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->Q:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->i()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->I:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->L()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "entrance_data_report"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-string/jumbo v5, "CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "0X800760D"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "0X800760D"

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v14, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v15, ""

    .line 85
    .line 86
    .line 87
    move v10, v1

    .line 88
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v17, "CliOper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v18, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v19, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v20, "0X800760D"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v21, "0X800760D"

    .line 108
    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const-string/jumbo v24, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v25, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v26, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v27, ""

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v1

    .line 127
    .line 128
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->m:Ljava/util/List;

    .line 132
    .line 133
    const-string/jumbo v2, "8"

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    const-string/jumbo v3, "dc00898"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "0X80096F6"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "0X80096F6"

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const-string/jumbo v10, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v12, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v13, ""

    .line 171
    .line 172
    .line 173
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    const-string/jumbo v14, "add_page"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v15, "search_people"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v16, "exp"

    .line 183
    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const-string/jumbo v1, ""

    .line 190
    .line 191
    .line 192
    filled-new-array {v1}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    invoke-static/range {v14 .. v19}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 200
    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_5

    .line 212
    .line 213
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->r()V

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "onClick id="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "AddContactsView"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const v3, 0x7f0a55db

    .line 69
    .line 70
    .line 71
    if-eq v2, v3, :cond_b

    .line 72
    .line 73
    const v3, 0x7f0a55dc

    .line 74
    .line 75
    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    const/16 v3, 0x3ea

    .line 81
    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->s()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    const/16 v3, 0x3e9

    .line 90
    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_4
    const/16 v3, 0x3eb

    .line 103
    .line 104
    if-ne v2, v3, :cond_5

    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_5
    const/16 v3, 0x3ec

    .line 116
    .line 117
    if-ne v2, v3, :cond_6

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    iget v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->M:I

    .line 124
    .line 125
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const/16 v3, 0x3ef

    .line 130
    .line 131
    if-ne v2, v3, :cond_7

    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->g(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const/16 v3, 0x3f0

    .line 142
    .line 143
    if-ne v2, v3, :cond_8

    .line 144
    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->t()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    const/16 v3, 0x3ee

    .line 150
    .line 151
    if-ne v2, v3, :cond_9

    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    const/16 v3, 0x3f2

    .line 162
    .line 163
    if-ne v2, v3, :cond_a

    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->k(Landroid/app/Activity;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    const/16 v3, 0x3f3

    .line 172
    .line 173
    if-ne v2, v3, :cond_c

    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->e:Landroid/app/Activity;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/b;->j(Landroid/app/Activity;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView$a;

    .line 182
    .line 183
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView$a;->b()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "add_page"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "search"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "active_frame"

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    const/4 v7, 0x0

    .line 197
    const-string/jumbo v2, ""

    .line 198
    .line 199
    .line 200
    filled-new-array {v2}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    const-string/jumbo v10, "CliOper"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v12, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v13, "0X8004BEC"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v14, "0X8004BEC"

    .line 222
    .line 223
    .line 224
    const/4 v15, 0x1

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-string/jumbo v17, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v18, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v19, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v20, ""

    .line 237
    .line 238
    .line 239
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->A()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onHintChange(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "literal_text"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "dt_imp"

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public r()Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->F:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public setSearchContainerReportIsShading(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "is_shading"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public z()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->F:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    const-string/jumbo v1, "dt_clck"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v2, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->E:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "literal_text"

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->C:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-static {v1, v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v3, "is_shading"

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 73
    .line 74
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
