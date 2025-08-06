.class public Lcom/tencent/tedger/routecenter/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/tedger/routecenter/defaultimp/j;

.field public final b:Lcom/tencent/tedger/routecenter/defaultimp/f;

.field public final c:Lcom/tencent/tedger/routecenter/defaultimp/m;

.field public final d:Lcom/tencent/tedger/routecenter/defaultimp/n;

.field public final e:Lcom/tencent/tedger/routecenter/defaultimp/q;

.field public final f:Lcom/tencent/tedger/routecenter/defaultimp/k;

.field public final g:Lcom/tencent/tedger/routecenter/defaultimp/i;

.field public final h:Lcom/tencent/tedger/routecenter/defaultimp/o;

.field public final i:Lcom/tencent/tedger/routecenter/defaultimp/a;

.field public final j:Lcom/tencent/tedger/routecenter/defaultimp/b;

.field public final k:Lcom/tencent/tedger/routecenter/defaultimp/d;

.field public final l:Lcom/tencent/tedger/routecenter/defaultimp/e;

.field public final m:Lcom/tencent/tedger/routecenter/defaultimp/l;

.field public final n:Lcom/tencent/tedger/routecenter/defaultimp/p;

.field public final o:Lcom/tencent/tedger/routecenter/defaultimp/g;

.field public p:Lzg4/l;


# direct methods
.method public constructor <init>(Lzg4/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/routecenter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/j;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/f;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/m;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->c:Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/n;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->d:Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/q;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/q;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->e:Lcom/tencent/tedger/routecenter/defaultimp/q;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/k;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/k;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->f:Lcom/tencent/tedger/routecenter/defaultimp/k;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/i;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/o;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/o;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->h:Lcom/tencent/tedger/routecenter/defaultimp/o;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/a;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/a;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->i:Lcom/tencent/tedger/routecenter/defaultimp/a;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/b;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/b;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->j:Lcom/tencent/tedger/routecenter/defaultimp/b;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/d;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/d;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->k:Lcom/tencent/tedger/routecenter/defaultimp/d;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/e;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/e;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->l:Lcom/tencent/tedger/routecenter/defaultimp/e;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/l;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/l;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->m:Lcom/tencent/tedger/routecenter/defaultimp/l;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/p;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/p;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->n:Lcom/tencent/tedger/routecenter/defaultimp/p;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/tedger/routecenter/defaultimp/g;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/tedger/routecenter/defaultimp/g;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/tedger/routecenter/a;->o:Lcom/tencent/tedger/routecenter/defaultimp/g;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/tedger/routecenter/a;->p:Lzg4/l;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/routecenter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/routecenter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->c:Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/m;->onDestroy()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->d:Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/n;->onDestroy()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->e:Lcom/tencent/tedger/routecenter/defaultimp/q;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->f:Lcom/tencent/tedger/routecenter/defaultimp/k;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/k;->onDestroy()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->onDestroy()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->i:Lcom/tencent/tedger/routecenter/defaultimp/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->j:Lcom/tencent/tedger/routecenter/defaultimp/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->k:Lcom/tencent/tedger/routecenter/defaultimp/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->l:Lcom/tencent/tedger/routecenter/defaultimp/e;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->m:Lcom/tencent/tedger/routecenter/defaultimp/l;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->n:Lcom/tencent/tedger/routecenter/defaultimp/p;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->o:Lcom/tencent/tedger/routecenter/defaultimp/g;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/a;->h:Lcom/tencent/tedger/routecenter/defaultimp/o;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/c;->onDestroy()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
