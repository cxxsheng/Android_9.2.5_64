.class public Lcom/tencent/mobileqq/leba/more/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/more/a$e;,
        Lcom/tencent/mobileqq/leba/more/a$f;,
        Lcom/tencent/mobileqq/leba/more/a$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Landroid/support/v7/widget/GridLayoutManager;

.field protected D:Lcom/tencent/mobileqq/leba/more/a$e;

.field protected E:Z

.field protected F:Z

.field protected G:Lcom/tencent/mobileqq/leba/business/g;

.field protected H:I

.field protected I:I

.field private J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Landroid/graphics/drawable/Drawable;

.field protected e:Landroid/graphics/drawable/Drawable;

.field protected f:I

.field protected h:I

.field protected i:Landroid/content/Context;

.field protected m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;ZILcom/tencent/mobileqq/leba/more/a$e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x6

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
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/more/a;->F:Z

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->J:Ljava/util/Set;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/a;->i:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f082cc6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->d:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f082cbc

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->e:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/leba/more/a;->f:I

    .line 95
    .line 96
    const/high16 p1, 0x41c00000    # 24.0f

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/tencent/mobileqq/leba/more/a;->h:I

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/more/a;->m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 105
    .line 106
    iput-boolean p3, p0, Lcom/tencent/mobileqq/leba/more/a;->E:Z

    .line 107
    .line 108
    iput p4, p0, Lcom/tencent/mobileqq/leba/more/a;->I:I

    .line 109
    .line 110
    iput-object p5, p0, Lcom/tencent/mobileqq/leba/more/a;->D:Lcom/tencent/mobileqq/leba/more/a$e;

    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/leba/more/a;->s(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/leba/more/a;->t(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/more/a;->i:Landroid/content/Context;

    .line 16
    .line 17
    const v1, 0x7f121d81

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/more/a;->i:Landroid/content/Context;

    .line 29
    .line 30
    const v1, 0x7f121d80

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_0
    const/16 p3, 0x20

    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/m;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p2, p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->t(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/entity/h;Lcom/tencent/mobileqq/leba/more/a$f;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 21
    .line 22
    invoke-virtual {v0, p0, p2, p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->u(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/entity/h;Lcom/tencent/mobileqq/leba/more/a$f;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/more/a;->J:Ljava/util/Set;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 28
    .line 29
    iget-wide v0, p2, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
    .locals 1

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p2, p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->t(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/entity/h;Lcom/tencent/mobileqq/leba/more/a$f;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p2, p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->u(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/entity/h;Lcom/tencent/mobileqq/leba/more/a$f;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/leba/business/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/a;->G:Lcom/tencent/mobileqq/leba/business/g;

    .line 17
    .line 18
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->i()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->j(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->m:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->h(I)Lcom/tencent/mobileqq/leba/entity/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/leba/more/a$g;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/leba/more/a$g;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/leba/more/a$g;->b(Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/leba/more/a$f;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/leba/more/a;->u(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/leba/more/a;->w(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/a;->i:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f0d15fe

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/tencent/mobileqq/leba/more/a$g;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->i:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/leba/more/a$g;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    if-ne p2, v0, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/a;->i:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const v0, 0x7f0d15fd

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/tencent/mobileqq/leba/more/a$f;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/a;->i:Landroid/content/Context;

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/leba/more/a;->H:I

    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/tencent/mobileqq/leba/more/a;->E:Z

    .line 67
    .line 68
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/tencent/mobileqq/leba/more/a$f;-><init>(Landroid/view/View;Landroid/content/Context;IZ)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public q()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/more/a;->J:Ljava/util/Set;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public u(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/leba/more/a;->v(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 26
    .line 27
    const-class v2, Landroid/widget/Button;

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v0, :cond_e

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_2
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    new-instance v6, Lcom/tencent/mobileqq/leba/more/a$a;

    .line 50
    .line 51
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/leba/more/a$a;-><init>(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 60
    .line 61
    iget v6, p0, Lcom/tencent/mobileqq/leba/more/a;->I:I

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    move v6, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v6, v4

    .line 69
    :goto_0
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getPluginName(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v3, v0

    .line 81
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->e:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/leba/more/a;->H:I

    .line 103
    .line 104
    if-ne v0, v7, :cond_6

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/leba/more/a;->e:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/leba/more/a;->d:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    :goto_2
    if-ne v0, v7, :cond_7

    .line 112
    .line 113
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/m;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    .line 125
    .line 126
    :goto_3
    iget-object v8, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_9

    .line 136
    .line 137
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget v8, p0, Lcom/tencent/mobileqq/leba/more/a;->h:I

    .line 142
    .line 143
    iput v8, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 144
    .line 145
    iput v8, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 146
    .line 147
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    invoke-static {v0, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v5, p0, Lcom/tencent/mobileqq/leba/more/a;->f:I

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lcom/tencent/image/URLDrawable;->setTargetDensity(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-ne v5, v7, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object v5, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 178
    .line 179
    iget v0, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cIconResId:I

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    :try_start_1
    iget-object v6, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catch_0
    move-exception v0

    .line 190
    const-string/jumbo v6, "LebaPluginViewUtil"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, "setIconAndText"

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    :catch_1
    :goto_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/more/a;->F:Z

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/m;->e()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-boolean v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 227
    .line 228
    const v1, 0x7f082ccd

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 236
    .line 237
    const v1, 0x7f082ccc

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    .line 242
    .line 243
    :goto_5
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 244
    .line 245
    iget-boolean v1, p2, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 246
    .line 247
    invoke-direct {p0, v0, v3, v1}, Lcom/tencent/mobileqq/leba/more/a;->r(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :goto_6
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 257
    .line 258
    new-instance v1, Lcom/tencent/mobileqq/leba/more/a$b;

    .line 259
    .line 260
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/leba/more/a$b;-><init>(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 267
    .line 268
    invoke-static {p2}, Lcom/tencent/mobileqq/leba/utils/h;->c(Landroid/widget/ImageView;)V

    .line 269
    .line 270
    .line 271
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 272
    .line 273
    if-eqz p2, :cond_d

    .line 274
    .line 275
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p1, v3, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    return-void

    .line 285
    :cond_e
    :goto_7
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p1, Lcom/tencent/mobileqq/leba/more/a$f;->e:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object p2, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 312
    .line 313
    if-eqz p2, :cond_f

    .line 314
    .line 315
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-static {p1, v3, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_f
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget v3, p2, Lcom/tencent/mobileqq/leba/entity/h;->g:I

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/utils/h;->c(Landroid/widget/ImageView;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p2, Lcom/tencent/mobileqq/leba/entity/h;->i:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/leba/more/a;->F:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p2, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v2, 0x7f082ccd

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v2, 0x7f082ccc

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-boolean v2, p2, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 79
    .line 80
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/leba/more/a;->r(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v1, p1, Lcom/tencent/mobileqq/leba/more/a$f;->f:Landroid/widget/ImageView;

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/mobileqq/leba/more/a$c;

    .line 94
    .line 95
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/leba/more/a$c;-><init>(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/mobileqq/leba/more/a$d;

    .line 110
    .line 111
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/leba/more/a$d;-><init>(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 122
    .line 123
    const-class p2, Landroid/widget/Button;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method w(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_6

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 11
    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/leba/more/a;->F:Z

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-boolean p1, p2, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget p1, p2, Lcom/tencent/mobileqq/leba/entity/h;->f:I

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    if-ne p1, p2, :cond_3

    .line 44
    .line 45
    const-string/jumbo p1, "friendmomt"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/leba/report/d;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 p2, 0x2

    .line 53
    if-ne p1, p2, :cond_4

    .line 54
    .line 55
    const-string/jumbo p1, "wezone"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/leba/report/d;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const-string/jumbo p1, "default"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/leba/report/d;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getDaTongID()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/leba/report/d;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    :goto_0
    return-void
.end method

.method public x(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/leba/more/a;->F:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public y(Landroid/support/v7/widget/GridLayoutManager;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/a;->C:Landroid/support/v7/widget/GridLayoutManager;

    .line 17
    .line 18
    return-void
.end method

.method public z(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/leba/more/a;->H:I

    .line 17
    .line 18
    return-void
.end method
