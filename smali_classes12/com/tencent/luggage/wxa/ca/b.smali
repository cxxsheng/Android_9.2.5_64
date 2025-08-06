.class public abstract Lcom/tencent/luggage/wxa/ca/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ca/b$a;,
        Lcom/tencent/luggage/wxa/ca/b$c;,
        Lcom/tencent/luggage/wxa/ca/b$b;
    }
.end annotation


# static fields
.field public static final a:[Lcom/tencent/luggage/wxa/ca/c;

.field public static b:Lcom/tencent/luggage/wxa/ho/a;

.field public static c:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/ca/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v2, v0, v1

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/ca/b;->a:[Lcom/tencent/luggage/wxa/ca/c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ca/b;->c:Landroid/app/Application;

    return-object v0
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;
    .locals 3

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/ca/b;->a:[Lcom/tencent/luggage/wxa/ca/c;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    .line 13
    monitor-exit v0

    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Please call init(...) first."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 16
    :cond_1
    :goto_0
    new-instance v2, Lcom/tencent/luggage/wxa/ca/b$a;

    aget-object v0, v0, v1

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ca/c;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ca/b$a;-><init>(Lcom/tencent/luggage/wxa/ca/d;)V

    return-object v2
.end method

.method public static a(Landroid/app/Application;Lcom/tencent/luggage/wxa/ca/c;Lcom/tencent/luggage/wxa/ho/a;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ca/b;->a:[Lcom/tencent/luggage/wxa/ca/c;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 6
    sput-object p0, Lcom/tencent/luggage/wxa/ca/b;->c:Landroid/app/Application;

    .line 7
    aput-object p1, v0, v1

    .line 8
    sput-object p2, Lcom/tencent/luggage/wxa/ca/b;->b:Lcom/tencent/luggage/wxa/ho/a;

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ca/b;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ca/g;)Z
    .locals 2

    .line 17
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ca/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ca/d;->a()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ca/i;

    .line 18
    sget-object v1, Lcom/tencent/luggage/wxa/ca/b;->c:Landroid/app/Application;

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/ca/b;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ca/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ca/f;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ca/g;->a(Lcom/tencent/luggage/wxa/ca/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ca/b;->b:Lcom/tencent/luggage/wxa/ho/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ho/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ca/b;->c(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo p0, "accountAware"

    .line 3
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/ca/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/tencent/luggage/wxa/ca/b;->b()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "onProcess"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ca/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    instance-of v2, v0, Lcom/tencent/luggage/wxa/z8/d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/z8/d;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/z8/d;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    return v3

    .line 27
    :cond_2
    instance-of v2, v0, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/luggage/wxa/z8/d;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/z8/d;->a(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    return v3

    .line 64
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "Unexpected \'onProcess\' value type \'"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "\' of \'"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "\'"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
