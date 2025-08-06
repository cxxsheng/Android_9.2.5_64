.class public Lcom/tencent/mobileqq/poke/g;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/poke/g$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/content/Context;

.field e:Landroid/view/View$OnClickListener;

.field private f:Lcom/tencent/mobileqq/poke/NTPokePanel;

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/poke/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/g;->f:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/g;->d:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method private b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x6

    .line 29
    if-le v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gt v0, v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-le v0, v2, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/poke/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/poke/i;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public d(Ljava/lang/String;IZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/poke/i;

    .line 62
    .line 63
    const-string/jumbo v2, "poke.item.effect."

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget v2, v1, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 73
    .line 74
    if-ne v2, p2, :cond_2

    .line 75
    .line 76
    iput-boolean p3, v1, Lcom/tencent/mobileqq/poke/i;->i:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string/jumbo v2, "poke.item.res."

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget v2, v1, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 93
    .line 94
    if-ne v2, p2, :cond_4

    .line 95
    .line 96
    iput-boolean p4, v1, Lcom/tencent/mobileqq/poke/i;->h:Z

    .line 97
    .line 98
    iput-boolean p3, v1, Lcom/tencent/mobileqq/poke/i;->i:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public e(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/g;->e:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/poke/NTPokePanel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/g;->f:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 18
    .line 19
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/poke/g;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    div-int/2addr v1, v0

    .line 41
    return v1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le v0, p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/poke/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v6, 0x9

    .line 12
    .line 13
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v3, v5

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    aput-object p2, v3, v2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aput-object p3, v3, v2

    .line 33
    .line 34
    invoke-interface {v1, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/poke/g;->b()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-int v6, v1, p1

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    new-instance v8, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    iget-object v9, v0, Lcom/tencent/mobileqq/poke/g;->d:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v8, v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    .line 63
    .line 64
    iget-object v9, v0, Lcom/tencent/mobileqq/poke/g;->d:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move v10, v5

    .line 71
    :goto_0
    if-ge v10, v1, :cond_3

    .line 72
    .line 73
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v12, -0x1

    .line 76
    const/4 v13, -0x2

    .line 77
    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/high16 v12, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 83
    .line 84
    if-nez v9, :cond_1

    .line 85
    .line 86
    iget-object v9, v0, Lcom/tencent/mobileqq/poke/g;->d:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :cond_1
    iget-object v12, v0, Lcom/tencent/mobileqq/poke/g;->d:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const v13, 0x7f0d02ac

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v13, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v8, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Lcom/tencent/mobileqq/poke/g$a;

    .line 109
    .line 110
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/poke/g$a;-><init>(Lcom/tencent/mobileqq/poke/g;)V

    .line 111
    .line 112
    .line 113
    const v13, 0x7f0a2ae1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v13, v11, Lcom/tencent/mobileqq/poke/g$a;->a:Landroid/widget/ImageView;

    .line 123
    .line 124
    const v13, 0x7f0a1b67

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object v13, v11, Lcom/tencent/mobileqq/poke/g$a;->b:Landroid/widget/ImageView;

    .line 134
    .line 135
    const v13, 0x7f0a69b7

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v13, v11, Lcom/tencent/mobileqq/poke/g$a;->f:Landroid/widget/TextView;

    .line 145
    .line 146
    const v13, 0x7f0a1919

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroid/widget/ImageView;

    .line 154
    .line 155
    iput-object v13, v11, Lcom/tencent/mobileqq/poke/g$a;->c:Landroid/widget/ImageView;

    .line 156
    .line 157
    const v13, 0x7f0a3574

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Landroid/widget/ProgressBar;

    .line 165
    .line 166
    iput-object v13, v11, Lcom/tencent/mobileqq/poke/g$a;->e:Landroid/widget/ProgressBar;

    .line 167
    .line 168
    const v13, 0x7f0a155e

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object v13, v11, Lcom/tencent/mobileqq/poke/g$a;->d:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v10, v10, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    move-object/from16 v8, p2

    .line 186
    .line 187
    :cond_3
    move-object v9, v8

    .line 188
    check-cast v9, Landroid/view/ViewGroup;

    .line 189
    .line 190
    const/high16 v10, 0x41000000    # 8.0f

    .line 191
    .line 192
    const/high16 v11, 0x41700000    # 15.0f

    .line 193
    .line 194
    if-nez p1, :cond_4

    .line 195
    .line 196
    sget-object v12, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 197
    .line 198
    invoke-static {v12, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 203
    .line 204
    const/high16 v14, 0x41600000    # 14.0f

    .line 205
    .line 206
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    sget-object v14, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 211
    .line 212
    invoke-static {v14, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    sget-object v14, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 217
    .line 218
    invoke-static {v14, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v9, v12, v13, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    sget-object v12, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 227
    .line 228
    invoke-static {v12, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 233
    .line 234
    const/high16 v14, 0x40e00000    # 7.0f

    .line 235
    .line 236
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    sget-object v14, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 241
    .line 242
    invoke-static {v14, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    sget-object v14, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 247
    .line 248
    invoke-static {v14, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v9, v12, v13, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 253
    .line 254
    .line 255
    :goto_1
    move v10, v5

    .line 256
    :goto_2
    if-ge v10, v1, :cond_d

    .line 257
    .line 258
    add-int v11, v6, v10

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Lcom/tencent/mobileqq/poke/g$a;

    .line 269
    .line 270
    iget-object v14, v0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    const/16 v15, 0x8

    .line 277
    .line 278
    if-ge v11, v14, :cond_c

    .line 279
    .line 280
    iget-object v14, v0, Lcom/tencent/mobileqq/poke/g;->h:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lcom/tencent/mobileqq/poke/i;

    .line 287
    .line 288
    iget-object v14, v13, Lcom/tencent/mobileqq/poke/g$a;->a:Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v14, v13, Lcom/tencent/mobileqq/poke/g$a;->a:Landroid/widget/ImageView;

    .line 294
    .line 295
    iget-object v7, v11, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    iget-object v7, v13, Lcom/tencent/mobileqq/poke/g$a;->a:Landroid/widget/ImageView;

    .line 301
    .line 302
    check-cast v7, Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 303
    .line 304
    iget-object v14, v11, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    invoke-virtual {v7, v14}, Lcom/tencent/mobileqq/poke/ClickedWaveView;->setCustomDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 307
    .line 308
    .line 309
    new-instance v7, Landroid/os/Bundle;

    .line 310
    .line 311
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v14, "type"

    .line 315
    .line 316
    .line 317
    iget v4, v11, Lcom/tencent/mobileqq/poke/i;->a:I

    .line 318
    .line 319
    invoke-virtual {v7, v14, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, "id"

    .line 323
    .line 324
    .line 325
    iget v14, v11, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 326
    .line 327
    invoke-virtual {v7, v4, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "name"

    .line 331
    .line 332
    .line 333
    iget-object v14, v11, Lcom/tencent/mobileqq/poke/i;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v7, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v4, "feeType"

    .line 339
    .line 340
    .line 341
    iget v14, v11, Lcom/tencent/mobileqq/poke/i;->g:I

    .line 342
    .line 343
    invoke-virtual {v7, v4, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v4, "isShowDownload"

    .line 347
    .line 348
    .line 349
    iget-boolean v14, v11, Lcom/tencent/mobileqq/poke/i;->h:Z

    .line 350
    .line 351
    invoke-virtual {v7, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v4, "isShowLoading"

    .line 355
    .line 356
    .line 357
    iget-boolean v14, v11, Lcom/tencent/mobileqq/poke/i;->i:Z

    .line 358
    .line 359
    invoke-virtual {v7, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v4, "minVersion"

    .line 363
    .line 364
    .line 365
    iget-object v14, v11, Lcom/tencent/mobileqq/poke/i;->j:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v7, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->a:Landroid/widget/ImageView;

    .line 371
    .line 372
    check-cast v4, Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 373
    .line 374
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/poke/ClickedWaveView;->setExtraInfo(Landroid/os/Bundle;)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->a:Landroid/widget/ImageView;

    .line 378
    .line 379
    check-cast v4, Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 380
    .line 381
    iget-object v7, v0, Lcom/tencent/mobileqq/poke/g;->f:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 382
    .line 383
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/poke/ClickedWaveView;->setOnTouchReceive(Lcom/tencent/mobileqq/poke/ClickedWaveView$a;)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v11, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    instance-of v7, v4, Lcom/tencent/image/URLDrawable;

    .line 389
    .line 390
    if-eqz v7, :cond_5

    .line 391
    .line 392
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 393
    .line 394
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-ne v7, v2, :cond_6

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_5
    instance-of v4, v4, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 405
    .line 406
    if-eqz v4, :cond_6

    .line 407
    .line 408
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->e:Landroid/widget/ProgressBar;

    .line 409
    .line 410
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    iget-object v4, v11, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->o()V

    .line 418
    .line 419
    .line 420
    :cond_6
    :goto_3
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->f:Landroid/widget/TextView;

    .line 421
    .line 422
    iget-object v7, v11, Lcom/tencent/mobileqq/poke/i;->d:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-boolean v4, v11, Lcom/tencent/mobileqq/poke/i;->f:Z

    .line 428
    .line 429
    if-eqz v4, :cond_7

    .line 430
    .line 431
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->b:Landroid/widget/ImageView;

    .line 432
    .line 433
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_7
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->b:Landroid/widget/ImageView;

    .line 438
    .line 439
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    :goto_4
    iget-object v4, v11, Lcom/tencent/mobileqq/poke/i;->d:Ljava/lang/String;

    .line 443
    .line 444
    iget v7, v11, Lcom/tencent/mobileqq/poke/i;->g:I

    .line 445
    .line 446
    if-ne v7, v3, :cond_8

    .line 447
    .line 448
    iget-object v7, v13, Lcom/tencent/mobileqq/poke/g$a;->c:Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    iget-object v7, v13, Lcom/tencent/mobileqq/poke/g$a;->c:Landroid/widget/ImageView;

    .line 454
    .line 455
    iget-object v14, v0, Lcom/tencent/mobileqq/poke/g;->d:Landroid/content/Context;

    .line 456
    .line 457
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    const v2, 0x7f083f96

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v4, ",\u4f1a\u5458\u4e13\u5c5e"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    goto :goto_5

    .line 490
    :cond_8
    const/4 v2, 0x5

    .line 491
    if-ne v7, v2, :cond_9

    .line 492
    .line 493
    iget-object v2, v13, Lcom/tencent/mobileqq/poke/g$a;->c:Landroid/widget/ImageView;

    .line 494
    .line 495
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v13, Lcom/tencent/mobileqq/poke/g$a;->c:Landroid/widget/ImageView;

    .line 499
    .line 500
    iget-object v7, v0, Lcom/tencent/mobileqq/poke/g;->d:Landroid/content/Context;

    .line 501
    .line 502
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const v14, 0x7f083f95

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v4, ",\u8d85\u7ea7\u4f1a\u5458\u4e13\u5c5e"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    goto :goto_5

    .line 535
    :cond_9
    iget-object v2, v13, Lcom/tencent/mobileqq/poke/g$a;->c:Landroid/widget/ImageView;

    .line 536
    .line 537
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    :goto_5
    iget-boolean v2, v11, Lcom/tencent/mobileqq/poke/i;->h:Z

    .line 541
    .line 542
    if-eqz v2, :cond_a

    .line 543
    .line 544
    iget-object v2, v13, Lcom/tencent/mobileqq/poke/g$a;->d:Landroid/widget/ImageView;

    .line 545
    .line 546
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v13, Lcom/tencent/mobileqq/poke/g$a;->d:Landroid/widget/ImageView;

    .line 550
    .line 551
    iget v7, v11, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 552
    .line 553
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_a
    iget-object v2, v13, Lcom/tencent/mobileqq/poke/g$a;->d:Landroid/widget/ImageView;

    .line 562
    .line 563
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    :goto_6
    iget-boolean v2, v11, Lcom/tencent/mobileqq/poke/i;->i:Z

    .line 567
    .line 568
    if-eqz v2, :cond_b

    .line 569
    .line 570
    iget-object v2, v13, Lcom/tencent/mobileqq/poke/g$a;->e:Landroid/widget/ProgressBar;

    .line 571
    .line 572
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_b
    iget-object v2, v13, Lcom/tencent/mobileqq/poke/g$a;->e:Landroid/widget/ProgressBar;

    .line 577
    .line 578
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 579
    .line 580
    .line 581
    :goto_7
    invoke-virtual {v12, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-virtual {v12, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 586
    .line 587
    .line 588
    invoke-static {v12, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 589
    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    goto :goto_8

    .line 593
    :cond_c
    move v2, v4

    .line 594
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->a:Landroid/widget/ImageView;

    .line 595
    .line 596
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->a:Landroid/widget/ImageView;

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->f:Landroid/widget/TextView;

    .line 606
    .line 607
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->b:Landroid/widget/ImageView;

    .line 611
    .line 612
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->c:Landroid/widget/ImageView;

    .line 616
    .line 617
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 618
    .line 619
    .line 620
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->e:Landroid/widget/ProgressBar;

    .line 621
    .line 622
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->d:Landroid/widget/ImageView;

    .line 626
    .line 627
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 628
    .line 629
    .line 630
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->d:Landroid/widget/ImageView;

    .line 631
    .line 632
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 636
    .line 637
    .line 638
    invoke-static {v12, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 639
    .line 640
    .line 641
    :goto_8
    iget-object v4, v13, Lcom/tencent/mobileqq/poke/g$a;->f:Landroid/widget/TextView;

    .line 642
    .line 643
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 644
    .line 645
    .line 646
    add-int/lit8 v10, v10, 0x1

    .line 647
    .line 648
    move v4, v2

    .line 649
    const/4 v2, 0x2

    .line 650
    goto/16 :goto_2

    .line 651
    .line 652
    :cond_d
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 656
    .line 657
    .line 658
    move-object v3, v8

    .line 659
    :goto_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/poke/g;->getItemId(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    move/from16 v2, p1

    .line 668
    .line 669
    move-object/from16 v4, p3

    .line 670
    .line 671
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 672
    .line 673
    .line 674
    return-object v8
.end method
