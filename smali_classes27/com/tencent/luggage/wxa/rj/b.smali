.class public abstract Lcom/tencent/luggage/wxa/rj/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rj/b$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/rj/b;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 4

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->K1()Lcom/tencent/luggage/wxa/pk/e;

    move-result-object p0

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "performance_custom_data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/nb/a;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandPerformanceManager"

    if-nez p0, :cond_0

    const-string/jumbo p0, "insertCachedCustomData panel is not ready."

    .line 24
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string/jumbo p0, "insertCachedCustomData cache is empty."

    .line 25
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a()Ljava/util/Set;

    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/pk/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;ILjava/lang/String;)V
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->K1()Lcom/tencent/luggage/wxa/pk/e;

    move-result-object p0

    if-nez p0, :cond_0

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "performance_data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p0

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pk/e;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->K1()Lcom/tencent/luggage/wxa/pk/e;

    move-result-object p0

    if-nez p0, :cond_0

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "performance_custom_data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pk/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrandPerformanceManager"

    const-string/jumbo v2, "stopMonitoring, appId: %s"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/rj/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/rj/b$a;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rj/b$a;->m()V

    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/rj/a;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 6
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/rj/a;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/rj/b;->c(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/rj/b;->a(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->K1()Lcom/tencent/luggage/wxa/pk/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "performance_data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/nb/a;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "MicroMsg.AppBrandPerformanceManager"

    .line 40
    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const-string/jumbo p0, "insertCachedPerformanceData panel is not ready."

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo p0, "insertCachedPerformanceData cache is empty."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/pk/e;->a(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method public static d(Lcom/tencent/luggage/wxa/c5/e;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rj/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/rj/a;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/rj/b;->a(Lcom/tencent/luggage/wxa/rj/a;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static e(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "MicroMsg.AppBrandPerformanceManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "startMonitoring, appId: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/rj/b;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/luggage/wxa/rj/b$a;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/luggage/wxa/rj/b$a;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/rj/b$a;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/rj/b$a;->l()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
