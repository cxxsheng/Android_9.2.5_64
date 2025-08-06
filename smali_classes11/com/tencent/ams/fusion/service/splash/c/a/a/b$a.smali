.class Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/service/splash/c/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpt/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lot/a;

.field private c:J

.field private volatile d:Z

.field private volatile e:Lpt/a;

.field private f:I

.field private g:I

.field private h:Lot/d;

.field private i:Z

.field private j:Lot/c;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 4
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->i:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$b;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->f:I

    .line 2
    .line 3
    return p1
.end method

.method private b(Lot/c;Lrt/a;)Lcom/tencent/ams/fusion/service/splash/c/a/a/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/a;->c(Lot/c;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/a;->d(Lrt/a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method static synthetic c(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Lot/d;)Lot/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h:Lot/d;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Lpt/a;)Lpt/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->e:Lpt/a;

    .line 2
    .line 3
    return-object p1
.end method

.method private g(IILot/c;Lot/d;)V
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p4}, Lot/d;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p4}, Lkt/e;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    :goto_0
    move-wide v6, v1

    .line 16
    int-to-long v4, v0

    .line 17
    move-object v1, p3

    .line 18
    move-object v2, p4

    .line 19
    move v3, p1

    .line 20
    move v8, p2

    .line 21
    invoke-static/range {v1 .. v8}, Lot/b;->c(Lot/c;Lot/d;IJJI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private h(ILot/c;Lot/d;)V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g(IILot/c;Lot/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic i(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Lot/c;Lot/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->n(Lot/c;Lot/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Lot/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b:Lot/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1}, Lot/d;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Lot/d;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->o(Lot/d;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/a/a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/a/a;-><init>(Lot/c;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->b(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->d(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x3e9

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 54
    .line 55
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h(ILot/c;Lot/d;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b:Lot/a;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lot/a;->a(Lot/d;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-interface {p1}, Lot/d;->d()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x4

    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->l()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x1

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_0
    if-nez v1, :cond_4

    .line 85
    .line 86
    const/16 v0, 0x200

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 89
    .line 90
    const/16 v2, 0x132

    .line 91
    .line 92
    invoke-direct {p0, v2, v0, v1, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g(IILot/c;Lot/d;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b:Lot/a;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-interface {p1, v0}, Lot/a;->a(Lot/d;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->o(Lot/d;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x3e8

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h(ILot/c;Lot/d;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b:Lot/a;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lot/a;->a(Lot/d;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private l(Lpt/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lpt/a;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-interface {p1}, Lpt/a;->b()Lpt/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-interface {p1}, Lpt/c;->a()Lot/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    invoke-interface {v0}, Lot/d;->a()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h:Lot/d;

    .line 33
    .line 34
    :cond_4
    invoke-interface {p1}, Lkt/e;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->i:Z

    .line 39
    .line 40
    return-void
.end method

.method static synthetic m(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->i:Z

    .line 2
    .line 3
    return p1
.end method

.method private n(Lot/c;Lot/a;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b:Lot/a;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->d(I)Lot/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->k(Lot/d;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$2;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$2;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Llt/a;->b(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/data/a/a/a;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/ams/fusion/service/splash/data/a/a/a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lot/c;->k()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/service/splash/data/a/a/a;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lot/c;->j()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/service/splash/data/a/a/a;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lot/c;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/service/splash/data/a/a/a;->e(Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lot/c;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/service/splash/data/a/a/a;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lot/c;->t()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/service/splash/data/a/a/a;->c(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/b;->n()Lqt/c;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 98
    .line 99
    or-int/2addr v1, p2

    .line 100
    iput v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 101
    .line 102
    const/16 v1, 0x384

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 105
    .line 106
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h(ILot/c;Lot/d;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-interface {v2, v1}, Lmt/d;->a(Lmt/a;)Lmt/c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lqt/b;

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 119
    .line 120
    or-int/lit8 v1, v1, 0x2

    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 123
    .line 124
    const/16 v1, 0x385

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 127
    .line 128
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h(ILot/c;Lot/d;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    move-object v1, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-interface {v1}, Lqt/b;->a()Lrt/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_1
    if-nez v1, :cond_4

    .line 138
    .line 139
    iget v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 140
    .line 141
    or-int/lit8 v2, v2, 0x4

    .line 142
    .line 143
    iput v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 144
    .line 145
    const/16 v2, 0x386

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 148
    .line 149
    invoke-direct {p0, v2, v4, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h(ILot/c;Lot/d;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    if-eqz v1, :cond_5

    .line 153
    .line 154
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/e;

    .line 155
    .line 156
    invoke-direct {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/e;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b(Lot/c;Lrt/a;)Lcom/tencent/ams/fusion/service/splash/c/a/a/a;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->o(Lpt/b;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->a:Ljava/util/LinkedList;

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    if-eqz v1, :cond_6

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;

    .line 174
    .line 175
    invoke-direct {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b(Lot/c;Lrt/a;)Lcom/tencent/ams/fusion/service/splash/c/a/a/a;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->g()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    int-to-long v4, v4

    .line 187
    invoke-virtual {v3, v4, v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/a;->b(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->o(Lpt/b;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->a:Ljava/util/LinkedList;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_6
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;

    .line 199
    .line 200
    invoke-direct {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b(Lot/c;Lrt/a;)Lcom/tencent/ams/fusion/service/splash/c/a/a/a;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->o(Lpt/b;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Lot/c;->s()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_7

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/service/splash/a/a;->A()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    :cond_7
    new-instance v3, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 227
    .line 228
    invoke-direct {v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b(Lot/c;Lrt/a;)Lcom/tencent/ams/fusion/service/splash/c/a/a/a;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->f()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    int-to-long v5, v5

    .line 240
    invoke-virtual {v4, v5, v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/a;->b(J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->o(Lpt/b;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->w(Lpt/a;)Z

    .line 247
    .line 248
    .line 249
    :cond_8
    if-eqz v1, :cond_9

    .line 250
    .line 251
    new-instance v3, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;

    .line 252
    .line 253
    invoke-direct {v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b(Lot/c;Lrt/a;)Lcom/tencent/ams/fusion/service/splash/c/a/a/a;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->o(Lpt/b;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->w(Lpt/a;)Z

    .line 264
    .line 265
    .line 266
    :cond_9
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->a:Ljava/util/LinkedList;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 272
    .line 273
    invoke-direct {v1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;

    .line 285
    .line 286
    invoke-direct {v3, p0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Ljava/util/concurrent/CountDownLatch;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2, v3}, Llt/a;->b(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    :try_start_0
    invoke-interface {p1}, Lot/c;->h()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    int-to-long v2, p1

    .line 297
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->e()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    cmp-long p1, v2, v4

    .line 302
    .line 303
    if-lez p1, :cond_a

    .line 304
    .line 305
    move-wide v2, v4

    .line 306
    :cond_a
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 309
    .line 310
    .line 311
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    goto :goto_2

    .line 313
    :catch_0
    move-exception p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    .line 316
    .line 317
    const/4 p1, 0x0

    .line 318
    :goto_2
    monitor-enter p0

    .line 319
    if-nez p1, :cond_d

    .line 320
    .line 321
    :try_start_1
    const-string/jumbo p1, "\u9009\u5355service \u5168\u5c40\u8d85\u65f6"

    .line 322
    .line 323
    .line 324
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iput-boolean p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->d:Z

    .line 328
    .line 329
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 330
    .line 331
    or-int/lit8 p1, p1, 0x8

    .line 332
    .line 333
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 336
    .line 337
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h:Lot/d;

    .line 338
    .line 339
    const/16 v0, 0x387

    .line 340
    .line 341
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h(ILot/c;Lot/d;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->e:Lpt/a;

    .line 345
    .line 346
    if-eqz p1, :cond_b

    .line 347
    .line 348
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 349
    .line 350
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->e:Lpt/a;

    .line 351
    .line 352
    invoke-interface {p2}, Lpt/a;->e()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    or-int/2addr p1, p2

    .line 357
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 358
    .line 359
    :cond_b
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->e:Lpt/a;

    .line 360
    .line 361
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->l(Lpt/a;)V

    .line 362
    .line 363
    .line 364
    :goto_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->a:Ljava/util/LinkedList;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-lez p1, :cond_e

    .line 371
    .line 372
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->a:Ljava/util/LinkedList;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lpt/a;

    .line 379
    .line 380
    if-nez p1, :cond_c

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_c
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->l(Lpt/a;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_d
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 388
    .line 389
    iget p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->f:I

    .line 390
    .line 391
    or-int/2addr p1, p2

    .line 392
    iput p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 393
    .line 394
    :cond_e
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h:Lot/d;

    .line 395
    .line 396
    if-nez p1, :cond_f

    .line 397
    .line 398
    const-string/jumbo p1, "\u9009\u5355\u5931\u8d25\uff0c\u6ca1\u6709\u9009\u4e2d"

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->g:I

    .line 405
    .line 406
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->d(I)Lot/d;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->k(Lot/d;)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo p2, "SplashSelectOrderServiceImpl onSelectFinish :"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h:Lot/d;

    .line 426
    .line 427
    invoke-interface {p2}, Lot/d;->d()I

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->a(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->h:Lot/d;

    .line 442
    .line 443
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->k(Lot/d;)V

    .line 444
    .line 445
    .line 446
    :goto_4
    monitor-exit p0

    .line 447
    return-void

    .line 448
    :catchall_0
    move-exception p1

    .line 449
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 450
    throw p1
.end method

.method private o(Lot/d;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Lot/d;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p1}, Lot/d;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, -0x80000000

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p1}, Lot/d;->e()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->j:Lot/c;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->a()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-long v6, v2

    .line 56
    invoke-interface {p1}, Lkt/e;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->c()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    move-object v4, p1

    .line 65
    invoke-static/range {v3 .. v10}, Lot/b;->c(Lot/c;Lot/d;IJJI)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic p(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->e:Lpt/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->b:Lot/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected d(I)Lot/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lot/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->i(I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public j(Lot/c;Lot/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->c:J

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$1;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Lot/c;Lot/a;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Llt/a;->b(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->n(Lot/c;Lot/a;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
