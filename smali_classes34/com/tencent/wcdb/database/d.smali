.class public final Lcom/tencent/wcdb/database/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/util/Locale;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lby4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/wcdb/database/d;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/wcdb/database/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p1, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/tencent/wcdb/database/d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/wcdb/database/d;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/d;->b(Lcom/tencent/wcdb/database/d;)V

    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "other must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/wcdb/database/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_2

    .line 3
    iput-object p1, p0, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/wcdb/database/d;->b:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/tencent/wcdb/database/d;->d:I

    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/tencent/wcdb/database/d;->i:I

    const/16 p1, 0x19

    .line 7
    iput p1, p0, Lcom/tencent/wcdb/database/d;->e:I

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/wcdb/database/d;->f:Ljava/util/Locale;

    and-int/lit16 p1, p2, 0x100

    if-eqz p1, :cond_1

    const-string/jumbo p1, "vfslog"

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/tencent/wcdb/database/d;->c:Ljava/lang/String;

    return-void

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "path must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, ":memory:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public b(Lcom/tencent/wcdb/database/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/wcdb/database/d;->d:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/wcdb/database/d;->d:I

    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/wcdb/database/d;->e:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/wcdb/database/d;->e:I

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/wcdb/database/d;->f:Ljava/util/Locale;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/wcdb/database/d;->f:Ljava/util/Locale;

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/tencent/wcdb/database/d;->g:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/wcdb/database/d;->g:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lcom/tencent/wcdb/database/d;->h:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/wcdb/database/d;->h:Z

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/tencent/wcdb/database/d;->j:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/wcdb/database/d;->j:Z

    .line 51
    .line 52
    iget-boolean v0, p1, Lcom/tencent/wcdb/database/d;->k:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/wcdb/database/d;->k:Z

    .line 55
    .line 56
    iget v0, p1, Lcom/tencent/wcdb/database/d;->i:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/wcdb/database/d;->i:I

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/wcdb/database/d;->c:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/wcdb/database/d;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string/jumbo v0, "other configuration must refer to the same database."

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string/jumbo v0, "other must not be null."

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
