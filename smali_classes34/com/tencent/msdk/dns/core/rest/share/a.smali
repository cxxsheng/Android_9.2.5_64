.class public abstract Lcom/tencent/msdk/dns/core/rest/share/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/msdk/dns/core/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/core/rest/share/a$a;,
        Lcom/tencent/msdk/dns/core/rest/share/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/msdk/dns/core/i<",
        "Lcom/tencent/msdk/dns/core/rest/share/g;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:Lcom/tencent/msdk/dns/core/rest/share/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/msdk/dns/core/m/a;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/msdk/dns/core/m/a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/tencent/msdk/dns/core/rest/share/d;-><init>(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/h;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/o<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;)",
            "Lcom/tencent/msdk/dns/core/d;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/msdk/dns/core/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/rest/share/a$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/msdk/dns/core/o;->l:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->i:I

    .line 27
    .line 28
    iget-boolean v1, p1, Lcom/tencent/msdk/dns/core/o;->k:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->k:Z

    .line 31
    .line 32
    iget-boolean v1, p1, Lcom/tencent/msdk/dns/core/o;->m:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->l:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/stat/a;->h()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/tencent/msdk/dns/core/rest/share/a;->d(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/rest/share/a$a;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/msdk/dns/core/d;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p1, v1, v0}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method protected d(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/rest/share/a$a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/o<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;",
            "Lcom/tencent/msdk/dns/core/rest/share/a$a;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/tencent/msdk/dns/core/o;->k:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object p1, p1, Lcom/tencent/msdk/dns/core/o;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/msdk/dns/core/rest/share/d;->a(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/c;->c:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/msdk/dns/c/e/a;->i([Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 56
    .line 57
    iput v1, p2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, p2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 64
    .line 65
    iput v0, p2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 66
    .line 67
    iput-object v2, p2, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->j:Z

    .line 71
    .line 72
    new-array p2, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, p2, v1

    .line 75
    .line 76
    const-string/jumbo p1, "Lookup for %s, cache hit"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    return v1

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string/jumbo p2, "stat"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, " can not be null"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string/jumbo p2, "lookupParams"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, " can not be empty"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
