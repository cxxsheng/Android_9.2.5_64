.class final Lcom/tencent/wcdb/database/SQLiteConnection$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/wcdb/database/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/wcdb/database/SQLiteConnection;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/wcdb/database/SQLiteConnection$d;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/tencent/wcdb/database/SQLiteConnection$b;


# direct methods
.method constructor <init>(Lcom/tencent/wcdb/database/SQLiteConnection;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/wcdb/database/SQLiteConnection$d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->f:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/wcdb/database/SQLiteConnection$d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->e:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->i:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/wcdb/database/SQLiteConnection$d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Lcom/tencent/wcdb/database/SQLiteConnection$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->b:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/wcdb/database/SQLiteConnection$d;Lcom/tencent/wcdb/database/SQLiteConnection$d;)Lcom/tencent/wcdb/database/SQLiteConnection$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->b:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic o(Lcom/tencent/wcdb/database/SQLiteConnection$d;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->d:J

    .line 2
    .line 3
    return-wide p1
.end method


# virtual methods
.method public p([Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v0, p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->i(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q(Lcom/tencent/wcdb/support/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->b(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/support/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->j:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->c(Lcom/tencent/wcdb/database/SQLiteConnection;)Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->j:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->c(Lcom/tencent/wcdb/database/SQLiteConnection;)Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->j:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->h(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->j:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 60
    .line 61
    return-void
.end method

.method public s()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->d:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public t(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v0, p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->a(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
