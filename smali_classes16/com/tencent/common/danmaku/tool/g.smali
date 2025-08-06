.class public Lcom/tencent/common/danmaku/tool/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/common/danmaku/tool/g$a;,
        Lcom/tencent/common/danmaku/tool/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/common/danmaku/tool/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/common/danmaku/tool/g$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/common/danmaku/tool/g$b;

.field private d:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/g$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TT;>;",
            "Lcom/tencent/common/danmaku/tool/g$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/tool/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/common/danmaku/tool/g;->c:Lcom/tencent/common/danmaku/tool/g$b;

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/common/danmaku/tool/g$a;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/tencent/common/danmaku/tool/g$a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/common/danmaku/tool/g;->b:Ljava/util/Comparator;

    .line 32
    .line 33
    return-void
.end method

.method private c(JLjava/util/List;Lcom/tencent/common/danmaku/tool/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/tencent/common/danmaku/tool/g$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->isDebug()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/tool/g;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p4, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of p4, p3, Lcom/tencent/common/danmaku/data/a;

    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    check-cast p3, Lcom/tencent/common/danmaku/data/a;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/common/danmaku/data/a;->G()J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    sub-long/2addr p3, p1

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 30
    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/common/danmaku/tool/g;->b:Ljava/util/Comparator;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2, v3, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, v1, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    new-instance v0, Lcom/tencent/common/danmaku/tool/g$a;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 60
    .line 61
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/common/danmaku/tool/g$a;-><init>(Ljava/lang/Object;Lcom/tencent/common/danmaku/tool/g$a;Lcom/tencent/common/danmaku/tool/g$a;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v1, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 65
    .line 66
    iput-object v0, p1, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 67
    .line 68
    iput-object v0, v1, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    add-int/2addr p1, v0

    .line 74
    iput p1, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 75
    .line 76
    return v0
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 30
    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/common/danmaku/tool/g;->b:Ljava/util/Comparator;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2, v3, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, v1, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    new-instance v0, Lcom/tencent/common/danmaku/tool/g$a;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 60
    .line 61
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/common/danmaku/tool/g$a;-><init>(Ljava/lang/Object;Lcom/tencent/common/danmaku/tool/g$a;Lcom/tencent/common/danmaku/tool/g$a;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v1, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 65
    .line 66
    iput-object v0, p1, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 67
    .line 68
    iput-object v0, v1, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    add-int/2addr p1, v0

    .line 74
    iput p1, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 75
    .line 76
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 17
    .line 18
    iput-object v0, v0, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 19
    .line 20
    iput-object v0, v0, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 24
    .line 25
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 26
    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public f()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public g(JLjava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 46
    .line 47
    :goto_0
    if-ge v1, p4, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 50
    .line 51
    if-eq v0, v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/common/danmaku/tool/g;->c:Lcom/tencent/common/danmaku/tool/g$b;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v3, v4, p1, p2}, Lcom/tencent/common/danmaku/tool/g$b;->a(Ljava/lang/Object;J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gtz v3, :cond_2

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/common/danmaku/tool/g$a;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    :cond_1
    iget v3, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 73
    .line 74
    sub-int/2addr v3, v2

    .line 75
    iput v3, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/common/danmaku/tool/g;->c(JLjava/util/List;Lcom/tencent/common/danmaku/tool/g$a;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/common/danmaku/tool/g;->a:Lcom/tencent/common/danmaku/tool/g$a;

    .line 84
    .line 85
    iput-object v0, p1, Lcom/tencent/common/danmaku/tool/g$a;->b:Lcom/tencent/common/danmaku/tool/g$a;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/tencent/common/danmaku/tool/g$a;->c:Lcom/tencent/common/danmaku/tool/g$a;

    .line 88
    .line 89
    return-object p3
.end method

.method public h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/common/danmaku/tool/g;->d:I

    .line 25
    .line 26
    return v0
.end method
