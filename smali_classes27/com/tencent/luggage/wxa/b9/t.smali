.class public Lcom/tencent/luggage/wxa/b9/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b9/t$r;,
        Lcom/tencent/luggage/wxa/b9/t$s;,
        Lcom/tencent/luggage/wxa/b9/t$t;
    }
.end annotation


# static fields
.field public static k:Z

.field public static volatile l:Lcom/tencent/luggage/wxa/un/w$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/b9/d;

.field public final c:Lcom/tencent/luggage/wxa/b9/h;

.field public final d:Lcom/tencent/luggage/wxa/b9/g;

.field public final e:Lcom/tencent/luggage/wxa/b9/f;

.field public final f:Ljava/util/LinkedList;

.field public final g:Ljava/util/concurrent/FutureTask;

.field public h:Lcom/eclipsesource/mmv8/V8Object;

.field public i:Z

.field public final j:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/d;Lcom/tencent/luggage/wxa/b9/h;Lcom/tencent/luggage/wxa/b9/t$r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.J2V8.V8ContextEngine#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->f:Ljava/util/LinkedList;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->h:Lcom/eclipsesource/mmv8/V8Object;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/t;->i:Z

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->j:Ljava/util/HashMap;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$k;

    .line 53
    .line 54
    invoke-direct {v1, p0, p3}, Lcom/tencent/luggage/wxa/b9/t$k;-><init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$r;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->g:Ljava/util/concurrent/FutureTask;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/luggage/wxa/b9/b0;

    .line 68
    .line 69
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/b9/b0;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t;->c:Lcom/tencent/luggage/wxa/b9/h;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/luggage/wxa/b9/q;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/q;-><init>(Lcom/tencent/luggage/wxa/b9/t;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t;->d:Lcom/tencent/luggage/wxa/b9/g;

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/luggage/wxa/b9/o;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/b9/o;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t;->e:Lcom/tencent/luggage/wxa/b9/f;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/t;->k()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t;->h:Lcom/eclipsesource/mmv8/V8Object;

    return-object p1
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/un/w$b;
    .locals 1

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/b9/t;->l:Lcom/tencent/luggage/wxa/un/w$b;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/t;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/t;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 4

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :goto_0
    const-class v1, Ljava/lang/Object;

    if-eq p0, v1, :cond_3

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 26
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/t;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/t;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/b9/t;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/t;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/t;->h:Lcom/eclipsesource/mmv8/V8Object;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/b9/t;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/t;->f:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static d()Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/b9/t;->l:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/t;->c:Lcom/tencent/luggage/wxa/b9/h;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/t;->d:Lcom/tencent/luggage/wxa/b9/g;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/t;->e:Lcom/tencent/luggage/wxa/b9/f;

    return-object p0
.end method

.method public static g()Lcom/tencent/luggage/wxa/un/w$b;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/b9/t;->l:Lcom/tencent/luggage/wxa/un/w$b;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 9
    sget-boolean v0, Lcom/tencent/luggage/wxa/b9/t;->k:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const-string/jumbo v0, "https://"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public a(ILcom/tencent/luggage/wxa/fi/i;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/d;->a(ILcom/tencent/luggage/wxa/fi/i;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/y;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$m;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b9/t$m;-><init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/fi/y;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 33
    instance-of v0, p1, Lcom/eclipsesource/mmv8/Releasable;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$h;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b9/t$h;-><init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/t$c;-><init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t$f;-><init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/eclipsesource/mmv8/JavaCallback;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/b9/t$a;-><init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/eclipsesource/mmv8/JavaVoidCallback;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/b9/t$b;-><init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$n;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/b9/t$n;-><init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t$e;-><init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 31
    instance-of v0, p2, Lcom/eclipsesource/mmv8/V8Value;

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$g;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t$g;-><init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$j;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t$j;-><init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$o;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/tencent/luggage/wxa/b9/t$o;-><init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object v8, p0

    .line 13
    iget-object v9, v8, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v10, Lcom/tencent/luggage/wxa/b9/t$p;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p3

    move/from16 v3, p6

    move-object v4, p2

    move-object v5, p1

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/b9/t$p;-><init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$s;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$i;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/t$i;-><init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
    .locals 2

    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$q;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/b9/t$q;-><init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/d;->h()V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object v0

    invoke-interface {v0}, Lcom/eclipsesource/mmv8/V8Context;->newV8Object()Lcom/eclipsesource/mmv8/V8Object;

    move-result-object v0

    .line 4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    .line 5
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Context;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/t$d;-><init>(Lcom/tencent/luggage/wxa/b9/t;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/b9/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->c:Lcom/tencent/luggage/wxa/b9/h;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object v0

    invoke-interface {v0}, Lcom/eclipsesource/mmv8/V8Context;->getPtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Lcom/tencent/luggage/wxa/b9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcom/tencent/luggage/wxa/b9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->d:Lcom/tencent/luggage/wxa/b9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/eclipsesource/mmv8/V8Context;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->g:Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v2, 0xa

    .line 6
    .line 7
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/eclipsesource/mmv8/V8Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v2, "MicroMsg.J2V8.V8ContextEngine"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "getV8Context failed"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t;->b:Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/b9/t$l;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/t$l;-><init>(Lcom/tencent/luggage/wxa/b9/t;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/t;->i:Z

    .line 2
    .line 3
    return v0
.end method
