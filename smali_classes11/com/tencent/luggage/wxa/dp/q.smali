.class public final Lcom/tencent/luggage/wxa/dp/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final g:Ljava/util/Comparator;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/SortedMap;

.field public final e:Ljava/util/Map;

.field public f:Lcom/tencent/luggage/wxa/dp/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/q$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/q$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/dp/q;->g:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lcom/tencent/luggage/wxa/dp/q;->g:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/q;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    .line 12
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/SortedMap;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    .line 14
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/dp/q;
    .locals 8

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/dp/q;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/q;-><init>()V

    const-string/jumbo v1, "sl"

    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v2, "sm"

    .line 20
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_0

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 24
    iget-object v6, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    new-instance v7, Lcom/tencent/luggage/wxa/dp/u;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/dp/s;

    invoke-direct {v7, v5}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/d;)V

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "fs"

    .line 25
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {p0}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 27
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 28
    iget-object v4, v0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    new-instance v5, Lcom/tencent/luggage/wxa/dp/u;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/dp/k;

    invoke-direct {v5, v6}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/d;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "mfs"

    .line 29
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 30
    invoke-virtual {p0}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 31
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 32
    iget-object v4, v0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    new-instance v5, Lcom/tencent/luggage/wxa/dp/u;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/dp/k;

    invoke-direct {v5, v6}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/d;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "mp"

    .line 33
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 34
    invoke-virtual {p0}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 35
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 36
    iget-object v4, v0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    new-instance v5, Lcom/tencent/luggage/wxa/dp/g;

    invoke-direct {v5, v3}, Lcom/tencent/luggage/wxa/dp/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string/jumbo v1, "env"

    .line 37
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 38
    iget-object v2, v0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    if-eqz v1, :cond_8

    .line 39
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 41
    array-length v6, v5

    if-nez v6, :cond_6

    goto :goto_4

    .line 42
    :cond_6
    array-length v6, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7

    const/4 v6, 0x0

    .line 43
    aget-object v5, v5, v6

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 44
    :cond_7
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const-string/jumbo v1, "root"

    .line 45
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/dp/k;

    if-nez p0, :cond_9

    const/4 p0, 0x0

    goto :goto_5

    .line 46
    :cond_9
    new-instance v1, Lcom/tencent/luggage/wxa/dp/u;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/d;)V

    move-object p0, v1

    :goto_5
    iput-object p0, v0, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    return-object v0
.end method

.method public static a(Landroid/util/Printer;Ljava/util/Map;)V
    .locals 4

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string/jumbo v2, "  "

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " => "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v1, "(deleted)\n"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 54
    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 3

    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/dp/u;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/dp/u;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/u;)V

    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/dp/q;
    .locals 2

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/dp/q;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/q;-><init>(Lcom/tencent/luggage/wxa/dp/q;)V

    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;)V

    .line 16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;)V

    .line 17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/dp/q;)Lcom/tencent/luggage/wxa/dp/q;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 10
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    if-eqz p1, :cond_0

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    :cond_0
    return-object p0
.end method

.method public a(Landroid/util/Printer;)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "[Scheme]"

    .line 58
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;Ljava/util/Map;)V

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "[FileSystems]"

    .line 61
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;Ljava/util/Map;)V

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "[Maintenance-only]"

    .line 64
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;Ljava/util/Map;)V

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "[Mount points]"

    .line 67
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;Ljava/util/Map;)V

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "[Environment]"

    .line 70
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;Ljava/util/Map;)V

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    if-eqz v0, :cond_5

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[Root] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/dp/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/dp/q;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/c0;->a([Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method
