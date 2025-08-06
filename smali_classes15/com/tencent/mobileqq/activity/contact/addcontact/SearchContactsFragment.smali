.class public Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;
.super Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;,
        Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;,
        Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static w0:I


# instance fields
.field c0:Z

.field d0:I

.field private e0:D

.field private f0:D

.field private g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;

.field private k0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Ljava/lang/String;

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:Z

.field private q0:Lcom/tencent/mobileqq/app/di;

.field private r0:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/GroupSearchRecommendView;

.field private s0:Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;

.field private t0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

.field u0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;",
            ">;"
        }
    .end annotation
.end field

.field v0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x111be

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    const/4 v0, -0x1

    .line 25
    sput v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->e0:D

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->f0:D

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->h0:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->i0:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->j0:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->k0:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->m0:I

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->q0:Lcom/tencent/mobileqq/app/di;

    .line 51
    .line 52
    return-void
.end method

.method private Ch(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :pswitch_0
    const-string/jumbo p1, "0X8004BF0"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    const-string/jumbo p1, "0X8004BEF"

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_2
    const-string/jumbo p1, "0X8004BEE"

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Dh(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :pswitch_0
    const/4 p1, 0x3

    .line 7
    return p1

    .line 8
    :pswitch_1
    const/4 p1, 0x2

    .line 9
    return p1

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x4c4b401
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Eh(I)Lsv2/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->g0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lsv2/a;

    .line 22
    .line 23
    iget v3, v2, Lsv2/a;->a:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_2
    return-object v1
.end method

.method private Fh()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0xe

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->o0:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->o0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/16 v0, 0xd

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->o0:I

    .line 24
    .line 25
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->o0:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->n0:I

    .line 28
    .line 29
    return-void
.end method

.method private Gh()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/search/util/ad;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private Hh()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->u0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 24
    .line 25
    const v2, 0x4c4b402

    .line 26
    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private Ih()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->p0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private synthetic Lh(Ljava/lang/String;I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->c0:Z

    .line 3
    .line 4
    const v0, 0x4c4b401

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->d0:I

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo v2, "dc00899"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "add_page"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "search_grp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "clk_history"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-string/jumbo v9, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    move-object v11, p1

    .line 44
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Ah(Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private Mh(Ljava/util/ArrayList;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lsv2/a;

    .line 16
    .line 17
    iget-boolean v3, v1, Lsv2/a;->j:Z

    .line 18
    .line 19
    const-string/jumbo v4, "SearchContactsFragment"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "https://sqimg.qq.com/qq_product_operations/tiqq/suicide/?keyword="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "is SuicideWord word = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " jump url is : "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Landroid/content/Intent;

    .line 92
    .line 93
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 94
    .line 95
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "url"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v4, "uin"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "portraitOnly"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "hide_more_button"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "hide_operation_bar"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "isShowAd"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return v2

    .line 144
    :cond_1
    iget-object v1, v1, Lsv2/a;->e:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v5, :cond_5

    .line 153
    .line 154
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->p0:Ljava/util/regex/Pattern;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "needJump lastKeywords = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Hg()V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->g0:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Cg(Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 206
    .line 207
    if-ne v1, v2, :cond_3

    .line 208
    .line 209
    const/4 v5, 0x3

    .line 210
    goto :goto_0

    .line 211
    :cond_3
    if-nez v1, :cond_4

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    move v5, v0

    .line 215
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lsv2/a;

    .line 220
    .line 221
    iget p1, p1, Lsv2/a;->a:I

    .line 222
    .line 223
    invoke-virtual {p0, p1, v0, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Jh(IZI)V

    .line 224
    .line 225
    .line 226
    return v2

    .line 227
    :cond_5
    return v0
.end method

.method public static Nh(I)Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private Oh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    new-instance v3, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "url"

    .line 20
    .line 21
    .line 22
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v4, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 28
    .line 29
    const/16 v5, 0xd

    .line 30
    .line 31
    const-class v6, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 32
    .line 33
    const/16 v7, 0xc

    .line 34
    .line 35
    const-string/jumbo v8, "articalChannelId"

    .line 36
    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v5, 0x1

    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v8, v4

    .line 61
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const-string/jumbo v10, "P_CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, "Pb_account_lifeservice"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "0X8006F2A"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, "0X8006F2A"

    .line 77
    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->i:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->j:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v20, "1"

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v4

    .line 92
    .line 93
    move-object/from16 v18, v5

    .line 94
    .line 95
    move-object/from16 v19, v7

    .line 96
    .line 97
    invoke-interface/range {v8 .. v20}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 v5, 0x2

    .line 102
    if-ne v4, v5, :cond_3

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 110
    .line 111
    const-string/jumbo v5, "/pubaccount/browser"

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v2, v5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 126
    .line 127
    .line 128
    sget v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const/16 v4, 0xc

    .line 134
    .line 135
    if-ne v2, v4, :cond_4

    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    const-string/jumbo v8, "CliOper"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, "0X800658A"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, "0X800658A"

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v4, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->g:I

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    const-string/jumbo v16, ""

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-wide v5, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->h:J

    .line 187
    .line 188
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    move-object/from16 v17, v2

    .line 196
    .line 197
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v4, v2

    .line 206
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 207
    .line 208
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    const-string/jumbo v6, "P_CliOper"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, "0"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, "0X8005D95"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v10, "0X8005D95"

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v13, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->g:I

    .line 235
    .line 236
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    const-string/jumbo v14, ""

    .line 244
    .line 245
    .line 246
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v13

    .line 257
    .line 258
    iget-wide v12, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->h:J

    .line 259
    .line 260
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    move v12, v3

    .line 271
    move-object/from16 v13, v16

    .line 272
    .line 273
    move-object/from16 v16, v2

    .line 274
    .line 275
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->k0:Ljava/util/Map;

    .line 279
    .line 280
    const v3, 0x4c4b403

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    const v3, 0x4c4b403

    .line 294
    .line 295
    .line 296
    if-eqz v2, :cond_5

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    goto :goto_2

    .line 303
    :cond_5
    const/4 v2, 0x0

    .line 304
    :goto_2
    move v4, v2

    .line 305
    iget v5, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->g:I

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    const/4 v7, 0x0

    .line 309
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 310
    .line 311
    sget v9, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 312
    .line 313
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->b1(IIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    :cond_6
    return-void
.end method

.method private Ph(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 9
    .line 10
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->kh(ILaddcontacts/AccountSearchPb$SearchRecord;I)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-string/jumbo v6, "CliOper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "0X8004BF2"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "0X8004BF2"

    .line 31
    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Dh(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    const/4 v12, 0x0

    .line 40
    const-string/jumbo v13, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->k0:Ljava/util/Map;

    .line 56
    .line 57
    iget v3, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v3, v3, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v3, 0x0

    .line 87
    :goto_0
    move-object v9, v3

    .line 88
    iget v5, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v2, 0x0

    .line 98
    :goto_1
    move v6, v2

    .line 99
    iget v7, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 103
    .line 104
    sget v11, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 105
    .line 106
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->b1(IIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iget v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 110
    .line 111
    const v3, 0x4c4b402

    .line 112
    .line 113
    .line 114
    if-ne v2, v3, :cond_7

    .line 115
    .line 116
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    instance-of v5, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    check-cast v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->U2()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 143
    .line 144
    iget-object v6, v2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    const-string/jumbo v7, ""

    .line 147
    .line 148
    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v8, v2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object v6, v7

    .line 174
    :goto_2
    iget v8, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 175
    .line 176
    sget v9, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 177
    .line 178
    invoke-interface {v5, v4, v6, v8, v9}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->setAttrSearchClick(ILjava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    sget v4, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 182
    .line 183
    const/16 v5, 0xc

    .line 184
    .line 185
    if-ne v4, v5, :cond_5

    .line 186
    .line 187
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    const-string/jumbo v9, "CliOper"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v10, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v11, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v12, "0X8006571"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v13, "0X8006571"

    .line 202
    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x1

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity$e;->a(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    iget-object v1, v2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 230
    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    :cond_4
    move-object/from16 v19, v7

    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v20, v1

    .line 259
    .line 260
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 265
    .line 266
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v8, v4

    .line 271
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 272
    .line 273
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    const-string/jumbo v10, "P_CliOper"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v11, "Pb_account_lifeservice"

    .line 279
    .line 280
    .line 281
    iget-object v4, v2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 282
    .line 283
    if-eqz v4, :cond_6

    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v2, v2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v12, v2

    .line 307
    goto :goto_3

    .line 308
    :cond_6
    move-object v12, v7

    .line 309
    :goto_3
    const-string/jumbo v13, "0X8005D20"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v14, "0X8005D20"

    .line 313
    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    iget v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity$e;->a(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 340
    .line 341
    const-string/jumbo v20, ""

    .line 342
    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    move-object/from16 v19, v1

    .line 347
    .line 348
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    :cond_7
    :goto_4
    return-void
.end method

.method private Qh(Lcom/tencent/mobileqq/troop/data/f$b;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/f$b;->K:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x7534

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x7538

    .line 13
    .line 14
    :goto_0
    iget-object v3, v1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/f$b;->J:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/troop/utils/aq;->d(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "exposureSource"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "t_s_f"

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-string/jumbo v7, "CliOper"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "0X8004BF2"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "0X8004BF2"

    .line 60
    .line 61
    .line 62
    const v2, 0x4c4b401

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Dh(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x0

    .line 70
    const-string/jumbo v14, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v15, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v16, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v17, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    const-string/jumbo v19, "P_CliOper"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v20, "Grp_find"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v21, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v22, "result"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v23, "Clk_grpdate"

    .line 100
    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    iget-object v6, v1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v27, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v28, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v29, ""

    .line 115
    .line 116
    .line 117
    move-object/from16 v18, v3

    .line 118
    .line 119
    move-object/from16 v26, v6

    .line 120
    .line 121
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->k0:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    const v6, 0x4c4b401

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    move v7, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move v7, v3

    .line 149
    :goto_1
    iget v8, v1, Lcom/tencent/mobileqq/troop/data/f$b;->H:I

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    iget-object v10, v1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 155
    .line 156
    sget v12, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 157
    .line 158
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/search/util/SearchUtils;->b1(IIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, "add_page"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v14, "all_result"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v15, "clk_grp"

    .line 168
    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    iget v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->m0:I

    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    new-array v6, v6, [Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 178
    .line 179
    aput-object v1, v6, v3

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    const-string/jumbo v3, ""

    .line 183
    .line 184
    .line 185
    aput-object v3, v6, v1

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 188
    .line 189
    aput-object v1, v6, v5

    .line 190
    .line 191
    aput-object v3, v6, v4

    .line 192
    .line 193
    move/from16 v17, v2

    .line 194
    .line 195
    move-object/from16 v18, v6

    .line 196
    .line 197
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private Sh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->r0:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/GroupSearchRecommendView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/GroupSearchRecommendView;->setGuessData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic mh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Lh(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic qh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic rh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->k0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic sh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic th(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic uh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic vh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic wh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Sh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic xh()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public Ah(Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->n0:I

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Lg(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->o0:I

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->n0:I

    .line 48
    .line 49
    return-void
.end method

.method public Bh()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->n0:I

    .line 25
    .line 26
    return v0
.end method

.method protected Dg(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->c0:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->g0:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->l0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/util/t;->g(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->m0:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->g0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Mh(Ljava/util/ArrayList;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Xh(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->zh(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->u0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Hg()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->g0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Cg(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_1
    return v2

    .line 67
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->c0:Z

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->g0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Hg()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->g0:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Cg(Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->g0:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Mh(Ljava/util/ArrayList;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v1, v2

    .line 97
    :goto_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lsv2/a;

    .line 102
    .line 103
    iget p1, p1, Lsv2/a;->a:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, v2, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Jh(IZI)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return v2
.end method

.method Jh(IZI)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "last_key_words"

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 18
    .line 19
    const-class v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 20
    .line 21
    const-string/jumbo v5, "from_key"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x1

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :pswitch_0
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "fromType"

    .line 36
    .line 37
    .line 38
    sget v5, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Eh(I)Lsv2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v1, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->k3(Landroid/app/Activity;Landroid/content/Intent;Lsv2/a;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 67
    .line 68
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const-string/jumbo v10, "P_CliOper"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "Pb_account_lifeservice"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "0"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "0X8005D96"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, "0X8005D96"

    .line 83
    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const-string/jumbo v17, "0"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v18, ""

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v20, ""

    .line 97
    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    move-object/from16 v19, v1

    .line 102
    .line 103
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :pswitch_1
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    instance-of v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;

    .line 118
    .line 119
    if-eqz v5, :cond_0

    .line 120
    .line 121
    move-object v5, v2

    .line 122
    check-cast v5, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->U2()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const-string/jumbo v6, "jump_src_key"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Eh(I)Lsv2/a;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v4, v1, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->k3(Landroid/app/Activity;Landroid/content/Intent;Lsv2/a;)V

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    instance-of v1, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 155
    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->U2()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v3, v2

    .line 169
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 170
    .line 171
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    const-string/jumbo v5, "P_CliOper"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "0X8005D21"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v9, "0X8005D21"

    .line 186
    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const-string/jumbo v12, "0"

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity$e;->a(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v15, ""

    .line 200
    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    :cond_1
    const/4 v6, 0x3

    .line 208
    :goto_0
    move v14, v6

    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :pswitch_2
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->e0:D

    .line 212
    .line 213
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    mul-double/2addr v3, v8

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->f0:D

    .line 232
    .line 233
    mul-double/2addr v3, v8

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ljava/lang/Double;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "https://qqweb.qq.com/m/relativegroup/index.html?source=qun_rec&keyword="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, "&gpstype=1&sid=AWSAPtjyiVRg92WelXNMAqd0&_bid=165&lon="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v3, "&lat="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "&sourceext="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move/from16 v1, p3

    .line 291
    .line 292
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz p2, :cond_2

    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, "&show_tab=hot"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "&_wv=17039363&_wwv=1293&_cwv=8"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_3

    .line 342
    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "call jump ,lastKeywords = "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v4, " jump url is : "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const-string/jumbo v4, "SearchContactsFragment"

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 385
    .line 386
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, "url"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string/jumbo v4, "uin"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "portraitOnly"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, "hide_more_button"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v1, "hide_operation_bar"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v1, "isShowAd"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 436
    .line 437
    .line 438
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 439
    .line 440
    const-string/jumbo v8, "P_CliOper"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v9, "Grp_find"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v10, ""

    .line 447
    .line 448
    .line 449
    const-string/jumbo v11, "result"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v12, "Clk_more"

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const-string/jumbo v15, ""

    .line 458
    .line 459
    .line 460
    const-string/jumbo v16, ""

    .line 461
    .line 462
    .line 463
    const-string/jumbo v17, ""

    .line 464
    .line 465
    .line 466
    const-string/jumbo v18, ""

    .line 467
    .line 468
    .line 469
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 473
    .line 474
    const-string/jumbo v20, "dc00899"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v21, "Grp_find"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v22, ""

    .line 481
    .line 482
    .line 483
    const-string/jumbo v23, "inte_add"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v24, "inte_find_grp"

    .line 487
    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 494
    .line 495
    const-string/jumbo v3, "^\\d{5,11}$"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_4

    .line 503
    .line 504
    const-string/jumbo v2, "2"

    .line 505
    .line 506
    .line 507
    goto :goto_1

    .line 508
    :cond_4
    const-string/jumbo v2, "1"

    .line 509
    .line 510
    .line 511
    :goto_1
    move-object/from16 v27, v2

    .line 512
    .line 513
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 514
    .line 515
    const-string/jumbo v29, ""

    .line 516
    .line 517
    .line 518
    const-string/jumbo v30, ""

    .line 519
    .line 520
    .line 521
    move-object/from16 v19, v1

    .line 522
    .line 523
    move-object/from16 v28, v2

    .line 524
    .line 525
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-eqz v3, :cond_5

    .line 535
    .line 536
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Eh(I)Lsv2/a;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->k3(Landroid/app/Activity;Landroid/content/Intent;Lsv2/a;)V

    .line 547
    .line 548
    .line 549
    :cond_5
    :goto_2
    move v14, v7

    .line 550
    :goto_3
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 551
    .line 552
    const-string/jumbo v9, "CliOper"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v10, ""

    .line 556
    .line 557
    .line 558
    const-string/jumbo v11, ""

    .line 559
    .line 560
    .line 561
    const-string/jumbo v12, "0X8004BF1"

    .line 562
    .line 563
    .line 564
    const-string/jumbo v13, "0X8004BF1"

    .line 565
    .line 566
    .line 567
    const/4 v15, 0x0

    .line 568
    const-string/jumbo v16, ""

    .line 569
    .line 570
    .line 571
    const-string/jumbo v17, ""

    .line 572
    .line 573
    .line 574
    const-string/jumbo v18, ""

    .line 575
    .line 576
    .line 577
    const-string/jumbo v19, ""

    .line 578
    .line 579
    .line 580
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Kg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Kg()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Hg()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method Kh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "/pubaccount/browser"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "url"

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string/jumbo v3, "P_CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "0X8006F2A"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "0X8006F2A"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v0, p0

    .line 62
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v13, "2"

    .line 65
    .line 66
    .line 67
    move-object/from16 v11, p2

    .line 68
    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    invoke-interface/range {v1 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v0, p0

    .line 76
    :goto_0
    return-void
.end method

.method public Lg(Ljava/lang/String;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v6, v3

    .line 24
    .line 25
    aput-object v2, v6, v9

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v6, v4

    .line 32
    .line 33
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-class v5, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;

    .line 44
    .line 45
    const-string/jumbo v6, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;

    .line 53
    .line 54
    sget v5, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 55
    .line 56
    const/16 v6, 0x1e

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->U:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 71
    .line 72
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->openSearchTabPageFromTroopSquare(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;->add(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Ih()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_d

    .line 84
    .line 85
    iget v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    if-ne v5, v6, :cond_2

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Gh()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v5, 0x7f125f5e

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-array v4, v4, [J

    .line 110
    .line 111
    fill-array-data v4, :array_0

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v5, v4}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->p3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;->add(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    move/from16 v5, p2

    .line 122
    .line 123
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const-string/jumbo v6, "SearchContactsFragment"

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    const-string/jumbo v5, "doSearch"

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_c

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->showLoadingDialog()V

    .line 151
    .line 152
    .line 153
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    const-string/jumbo v1, "doSearch:should not be here | searchFacade = null"

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ig()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->l()V

    .line 176
    .line 177
    .line 178
    iget v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 179
    .line 180
    if-ne v3, v9, :cond_7

    .line 181
    .line 182
    iput-boolean v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->c0:Z

    .line 183
    .line 184
    const v3, 0x4c4b401

    .line 185
    .line 186
    .line 187
    iput v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->d0:I

    .line 188
    .line 189
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;->add(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    sget v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->w0:I

    .line 193
    .line 194
    const/16 v3, 0xc

    .line 195
    .line 196
    if-ne v1, v3, :cond_9

    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 199
    .line 200
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->c0:Z

    .line 201
    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    iget v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->d0:I

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_8
    const v3, 0x4c4b406

    .line 208
    .line 209
    .line 210
    :goto_0
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->f0:D

    .line 211
    .line 212
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->e0:D

    .line 213
    .line 214
    const/4 v8, 0x1

    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 222
    .line 223
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->c0:Z

    .line 224
    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    iget v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->d0:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_a
    const v3, 0x4c4b405

    .line 231
    .line 232
    .line 233
    :goto_1
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->f0:D

    .line 234
    .line 235
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->e0:D

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 241
    .line 242
    .line 243
    :goto_2
    iput-boolean v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->H:Z

    .line 244
    .line 245
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->c0:Z

    .line 246
    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    iget v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->d0:I

    .line 250
    .line 251
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Ch(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    const-string/jumbo v11, "CliOper"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v12, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v13, ""

    .line 264
    .line 265
    .line 266
    iget v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 267
    .line 268
    add-int/lit8 v16, v1, 0x1

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const-string/jumbo v18, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v19, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v20, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v21, ""

    .line 282
    .line 283
    .line 284
    move-object v14, v15

    .line 285
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 290
    .line 291
    const-string/jumbo v23, "CliOper"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v24, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v25, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v26, "0X8004BED"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v27, "0X8004BED"

    .line 304
    .line 305
    .line 306
    iget v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 307
    .line 308
    add-int/lit8 v28, v2, 0x1

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const-string/jumbo v30, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v31, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v32, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v33, ""

    .line 322
    .line 323
    .line 324
    move-object/from16 v22, v1

    .line 325
    .line 326
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const v2, 0x7f1222f1

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->getTitleBarHeight()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 346
    .line 347
    .line 348
    :goto_3
    return-void

    .line 349
    :cond_d
    :goto_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 350
    .line 351
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->n0:I

    .line 356
    .line 357
    iget v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->F:I

    .line 358
    .line 359
    invoke-static {v3, v4, v2, v5, v6}, Lcom/tencent/mobileqq/search/SearchUtil;->x(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;->add(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    nop

    .line 367
    :array_0
    .array-data 8
        0x3e9
        0x3ea
    .end array-data
.end method

.method Rh(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->s0:Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Wg()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;->d(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Th(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->l0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Wh()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Rh(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public Uh(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->n0:I

    .line 18
    .line 19
    return-void
.end method

.method Vh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "show group search recommend view"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SearchContactsFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/GroupSearchRecommendView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/GroupSearchRecommendView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->r0:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/GroupSearchRecommendView;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/k;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/k;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/GroupSearchRecommendView;->setOnItemClickListener(Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/d;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->r0:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/GroupSearchRecommendView;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->jh(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method Wh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->s0:Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->f()Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x4c4b405

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x1

    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->a(ILandroid/content/Context;ZLcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->s0:Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;->setListener(Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView$b;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->s0:Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->jh(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->s0:Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory$GuideView;

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->jh(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method protected Xg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Xg()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->q0:Lcom/tencent/mobileqq/app/di;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->UNIFY_SEARCH_UNITE_HANDLER:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/UnifySearchHandler;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/UnifySearchHandler;->E2(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method Xh(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Wg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->i(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget v4, v0, v3

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lsv2/a;

    .line 39
    .line 40
    iget v7, v6, Lsv2/a;->a:I

    .line 41
    .line 42
    if-ne v7, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method

.method protected dh()V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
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
    invoke-interface {v0, v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->u0:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->fh()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->t0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v0, v8

    .line 44
    move-object/from16 v1, p0

    .line 45
    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 47
    .line 48
    .line 49
    iput-object v8, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->t0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

    .line 50
    .line 51
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->u0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->setData(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 57
    .line 58
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->t0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->t0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

    .line 64
    .line 65
    iput-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->I:Landroid/widget/BaseAdapter;

    .line 66
    .line 67
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 75
    .line 76
    if-eq v0, v2, :cond_3

    .line 77
    .line 78
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->t0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

    .line 91
    .line 92
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->u0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->setData(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->t0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->H:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iput-boolean v1, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->H:Z

    .line 107
    .line 108
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Hh()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->U2()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity$e;->a(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v8, v0

    .line 146
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 147
    .line 148
    iget-object v9, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    const-string/jumbo v10, "P_CliOper"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v11, "Pb_account_lifeservice"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v12, "0"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v13, "0X8005D1F"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v14, "0X8005D1F"

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const-string/jumbo v17, ""

    .line 169
    .line 170
    .line 171
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v20, ""

    .line 174
    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    move-object/from16 v19, v0

    .line 179
    .line 180
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->u0:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->u0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move v13, v1

    .line 199
    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 214
    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    iget v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 218
    .line 219
    const v4, 0x4c4b402

    .line 220
    .line 221
    .line 222
    if-ne v1, v4, :cond_6

    .line 223
    .line 224
    iget-object v1, v3, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "#"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_7
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 253
    .line 254
    iget-object v3, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v2, v3, v4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->buildSearchID(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object v8, v1

    .line 271
    check-cast v8, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 272
    .line 273
    iget-object v10, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v11, 0x2

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-interface/range {v8 .. v14}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->setAttrSearchPage(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    return-void
.end method

.method protected fh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->fh()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->c0:Z

    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Ph(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/data/f$b;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/troop/data/f$b;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Qh(Lcom/tencent/mobileqq/troop/data/f$b;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Oh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;->b(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->t0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->q0:Lcom/tencent/mobileqq/app/di;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->onDetach()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x25

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x25

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "functional_qq_group_search_result"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "SearchContactsFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Vh()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Fh()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method yh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 14
    .line 15
    iget-object v3, v3, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 37
    .line 38
    iget-object v2, v2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v3

    .line 55
    :goto_0
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->h:Z

    .line 56
    .line 57
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 58
    .line 59
    iget-object v2, v2, Laddcontacts/AccountSearchPb$SearchRecord;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ")"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "("

    .line 82
    .line 83
    .line 84
    const v8, 0x4c4b400

    .line 85
    .line 86
    .line 87
    packed-switch v1, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_0
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v7, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 94
    .line 95
    iget-object v7, v7, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const v9, 0x4c4b402

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v9, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_1
    iget-object v9, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v10, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 119
    .line 120
    iget-object v10, v10, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const v11, 0x4c4b401

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v11, v10}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v7, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 144
    .line 145
    iget-object v7, v7, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {p0, v11, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_2
    iget-object v9, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v10, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 169
    .line 170
    iget-object v10, v10, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {p0, v8, v10}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v7, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->h:Z

    .line 187
    .line 188
    if-eqz v7, :cond_1

    .line 189
    .line 190
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->g:Ljava/lang/String;

    .line 194
    .line 195
    :goto_1
    invoke-virtual {p0, v8, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-object v6, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 206
    .line 207
    iget-object v6, v6, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag1_59:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iget-object v7, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 214
    .line 215
    iget-object v7, v7, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag4_409:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    iget-object v9, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 222
    .line 223
    iget-object v9, v9, Laddcontacts/AccountSearchPb$SearchRecord;->accout:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v6, v7, v2, v9}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountTxt(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    if-ne v1, v8, :cond_2

    .line 239
    .line 240
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_2

    .line 247
    .line 248
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_2

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const v6, 0x7f08200f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const/high16 v7, 0x41700000    # 15.0f

    .line 287
    .line 288
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 293
    .line 294
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v2, v3, v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {v6, v5, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    :goto_3
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v5, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 326
    .line 327
    iget-object v5, v5, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag1_59:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    iget-object v6, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 334
    .line 335
    iget-object v6, v6, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag4_409:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const v7, 0x7f0615d9    # 1.7823E38f

    .line 342
    .line 343
    .line 344
    const/16 v8, 0x11

    .line 345
    .line 346
    invoke-static {v2, v5, v6, v7, v8}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountClothForList(Landroid/widget/TextView;IIII)Landroid/widget/TextView;

    .line 347
    .line 348
    .line 349
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    packed-switch v1, :pswitch_data_1

    .line 376
    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :pswitch_3
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 381
    .line 382
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Fg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :pswitch_4
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 408
    .line 409
    iget-object v3, v3, Laddcontacts/AccountSearchPb$SearchRecord;->number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const v3, 0x7f125f38

    .line 419
    .line 420
    .line 421
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const v3, 0x7f0615d8

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 453
    .line 454
    .line 455
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->e:Landroid/widget/TextView;

    .line 456
    .line 457
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 458
    .line 459
    iget-object v2, v2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 469
    .line 470
    iget-object p2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 471
    .line 472
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 481
    .line 482
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->e:Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const/4 p2, 0x4

    .line 501
    goto :goto_5

    .line 502
    :pswitch_5
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Eg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    :goto_4
    move p2, v4

    .line 512
    :goto_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 513
    .line 514
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 515
    .line 516
    invoke-interface {v1, p2, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-nez v1, :cond_3

    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 527
    .line 528
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_3

    .line 533
    .line 534
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 535
    .line 536
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 537
    .line 538
    invoke-interface {v2, v3, p2, v4, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 539
    .line 540
    .line 541
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->a:Landroid/widget/ImageView;

    .line 542
    .line 543
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    return-object p1

    .line 551
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :pswitch_data_1
    .packed-switch 0x4c4b400
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method zh(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_e

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lsv2/a;

    .line 25
    .line 26
    if-eqz v6, :cond_d

    .line 27
    .line 28
    iget-object v7, v6, Lsv2/a;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-gtz v7, :cond_0

    .line 35
    .line 36
    iget-object v7, v6, Lsv2/a;->i:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-gtz v7, :cond_0

    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 47
    .line 48
    invoke-direct {v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v3, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->c:I

    .line 52
    .line 53
    iget v8, v6, Lsv2/a;->a:I

    .line 54
    .line 55
    iput v8, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 56
    .line 57
    iget-boolean v9, v6, Lsv2/a;->k:Z

    .line 58
    .line 59
    iput-boolean v9, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->j:Z

    .line 60
    .line 61
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->g(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const v9, 0x7f1201f6

    .line 66
    .line 67
    .line 68
    if-ne v8, v9, :cond_1

    .line 69
    .line 70
    const-class v8, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 71
    .line 72
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 77
    .line 78
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v8, v9, v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iput-object v8, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->e:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget v9, v6, Lsv2/a;->a:I

    .line 96
    .line 97
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->g(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iput-object v8, v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->e:Ljava/lang/String;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v7, v6, Lsv2/a;->g:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_2

    .line 117
    .line 118
    iget-object v7, v6, Lsv2/a;->g:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v7, 0x0

    .line 122
    :goto_2
    iget-object v8, v6, Lsv2/a;->f:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 123
    .line 124
    const/4 v9, 0x3

    .line 125
    const/4 v10, 0x2

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    iget-object v8, v8, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    new-instance v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 137
    .line 138
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;-><init>()V

    .line 139
    .line 140
    .line 141
    iput v10, v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->c:I

    .line 142
    .line 143
    iget-object v11, v6, Lsv2/a;->f:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 144
    .line 145
    iput-object v11, v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 146
    .line 147
    iget v11, v6, Lsv2/a;->a:I

    .line 148
    .line 149
    iput v11, v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 150
    .line 151
    iget v11, v6, Lsv2/a;->h:I

    .line 152
    .line 153
    iput v11, v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->f:I

    .line 154
    .line 155
    iput-object v7, v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const-class v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 161
    .line 162
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    move-object v12, v11

    .line 167
    check-cast v12, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const-string/jumbo v14, "P_CliOper"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v15, "Pb_account_lifeservice"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v16, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v17, "0X8006F75"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v18, "0X8006F75"

    .line 183
    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 192
    .line 193
    iget-object v3, v3, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 200
    .line 201
    iget-object v3, v3, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    const-string/jumbo v24, ""

    .line 212
    .line 213
    .line 214
    move-object/from16 v21, v11

    .line 215
    .line 216
    invoke-interface/range {v12 .. v24}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move v3, v10

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move v3, v9

    .line 222
    :goto_3
    iget v8, v6, Lsv2/a;->a:I

    .line 223
    .line 224
    const v11, 0x4c4b404

    .line 225
    .line 226
    .line 227
    if-ne v8, v11, :cond_5

    .line 228
    .line 229
    iget-object v7, v6, Lsv2/a;->i:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const/4 v8, 0x0

    .line 236
    :goto_4
    if-ge v8, v3, :cond_9

    .line 237
    .line 238
    new-instance v12, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 239
    .line 240
    invoke-direct {v12}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v13, v6, Lsv2/a;->i:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Laddcontacts/AccountSearchPb$ResultItem;

    .line 250
    .line 251
    iput-object v13, v12, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->h:Laddcontacts/AccountSearchPb$ResultItem;

    .line 252
    .line 253
    iput v10, v12, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->c:I

    .line 254
    .line 255
    iget v13, v6, Lsv2/a;->a:I

    .line 256
    .line 257
    iput v13, v12, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 258
    .line 259
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    add-int/lit8 v12, v7, -0x1

    .line 263
    .line 264
    if-lt v8, v12, :cond_4

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_5
    iget-object v8, v6, Lsv2/a;->e:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    const/4 v12, 0x0

    .line 277
    :goto_5
    if-ge v12, v3, :cond_8

    .line 278
    .line 279
    new-instance v13, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 280
    .line 281
    invoke-direct {v13}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;-><init>()V

    .line 282
    .line 283
    .line 284
    iput v10, v13, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->c:I

    .line 285
    .line 286
    iget-object v14, v6, Lsv2/a;->e:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 293
    .line 294
    iput-object v14, v13, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 295
    .line 296
    iget v14, v6, Lsv2/a;->a:I

    .line 297
    .line 298
    iput v14, v13, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 299
    .line 300
    iget v14, v6, Lsv2/a;->h:I

    .line 301
    .line 302
    iput v14, v13, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->f:I

    .line 303
    .line 304
    iput-object v7, v13, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->g:Ljava/lang/String;

    .line 305
    .line 306
    iget-boolean v14, v6, Lsv2/a;->k:Z

    .line 307
    .line 308
    iput-boolean v14, v13, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->j:Z

    .line 309
    .line 310
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/lit8 v13, v8, -0x1

    .line 314
    .line 315
    if-lt v12, v13, :cond_6

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_6
    iget v13, v6, Lsv2/a;->a:I

    .line 319
    .line 320
    const v14, 0x4c4b401

    .line 321
    .line 322
    .line 323
    if-ne v13, v14, :cond_7

    .line 324
    .line 325
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 326
    .line 327
    const-string/jumbo v26, "P_CliOper"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v27, "Grp_find"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v28, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v29, "result"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v30, "exp"

    .line 340
    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    const/16 v32, 0x0

    .line 345
    .line 346
    const-string/jumbo v33, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v34, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v35, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v36, ""

    .line 356
    .line 357
    .line 358
    move-object/from16 v25, v13

    .line 359
    .line 360
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_8
    :goto_6
    move v7, v8

    .line 367
    :cond_9
    :goto_7
    if-le v7, v9, :cond_b

    .line 368
    .line 369
    new-instance v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 370
    .line 371
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;-><init>()V

    .line 372
    .line 373
    .line 374
    const/4 v8, 0x1

    .line 375
    iput v8, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->c:I

    .line 376
    .line 377
    iget v8, v6, Lsv2/a;->a:I

    .line 378
    .line 379
    iput v8, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 380
    .line 381
    iget v12, v6, Lsv2/a;->h:I

    .line 382
    .line 383
    iput v12, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->f:I

    .line 384
    .line 385
    if-ne v8, v11, :cond_a

    .line 386
    .line 387
    iget-object v8, v6, Lsv2/a;->g:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v8, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->i:Ljava/lang/String;

    .line 390
    .line 391
    :cond_a
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_c

    .line 399
    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v8, "search reuslt : type = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget v8, v6, Lsv2/a;->a:I

    .line 412
    .line 413
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v8, "count = "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v8, v6, Lsv2/a;->e:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const-string/jumbo v8, "SearchContactsFragment"

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_c
    iget v3, v6, Lsv2/a;->a:I

    .line 442
    .line 443
    packed-switch v3, :pswitch_data_0

    .line 444
    .line 445
    .line 446
    const-string/jumbo v3, ""

    .line 447
    .line 448
    .line 449
    :goto_8
    move-object v15, v3

    .line 450
    goto :goto_9

    .line 451
    :pswitch_0
    const-string/jumbo v3, "0X80061C1"

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :pswitch_1
    const-string/jumbo v3, "0X80061BE"

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :pswitch_2
    const-string/jumbo v3, "0X80061BB"

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :pswitch_3
    const-string/jumbo v3, "0X80061B8"

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :goto_9
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const/4 v10, 0x0

    .line 472
    const-string/jumbo v11, "CliOper"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v12, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v13, ""

    .line 479
    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v18

    .line 489
    const-string/jumbo v19, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v20, ""

    .line 493
    .line 494
    .line 495
    const-string/jumbo v21, ""

    .line 496
    .line 497
    .line 498
    move-object v14, v15

    .line 499
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_d
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_e
    return-object v1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
