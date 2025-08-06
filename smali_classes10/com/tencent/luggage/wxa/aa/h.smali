.class public abstract Lcom/tencent/luggage/wxa/aa/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/aa/h$c;,
        Lcom/tencent/luggage/wxa/aa/h$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;

.field public static final d:Lcom/tencent/luggage/wxa/aa/h$b;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:[Ljava/lang/reflect/Method;

.field public static final g:[Ljava/lang/Boolean;

.field public static final h:[Ljava/lang/String;

.field public static final i:Ljava/lang/ThreadLocal;

.field public static final j:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->a:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->c:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/aa/h$b;

    .line 25
    .line 26
    const-string/jumbo v1, "load-lib-spin"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/aa/h$b;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->d:Lcom/tencent/luggage/wxa/aa/h$b;

    .line 33
    .line 34
    const-string/jumbo v0, "lib([^\\s/]+?)\\.so"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->e:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v1, v0, [Ljava/lang/reflect/Method;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    sput-object v1, Lcom/tencent/luggage/wxa/aa/h;->f:[Ljava/lang/reflect/Method;

    .line 51
    .line 52
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 53
    .line 54
    aput-object v3, v0, v2

    .line 55
    .line 56
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->g:[Ljava/lang/Boolean;

    .line 57
    .line 58
    filled-new-array {v3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->h:[Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->i:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h;->j:Ljava/lang/ThreadLocal;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Ljava/io/File;)J
    .locals 5

    .line 123
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 124
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    :goto_0
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v2, 0x0

    .line 126
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/zip/CRC32;->update([BII)V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    return-wide v0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    .line 129
    throw p0
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string/jumbo v0, "recovery_lib"

    const/4 v1, 0x0

    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/lang/ClassLoader;
    .locals 1

    .line 70
    const-class v0, Lcom/tencent/luggage/wxa/aa/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 82
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->d:Lcom/tencent/luggage/wxa/aa/h$b;

    monitor-enter v0

    .line 83
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/h$b;->a()V

    .line 84
    invoke-static {p1}, Lcom/tencent/luggage/wxa/aa/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 85
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/h$b;->b()V

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/h$b;->b()V

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/tencent/luggage/wxa/aa/h;->d:Lcom/tencent/luggage/wxa/aa/h$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aa/h$b;->b()V

    .line 89
    throw p0

    :catchall_1
    move-exception p0

    .line 90
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/aa/h$c;)Ljava/lang/String;
    .locals 6

    .line 18
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "[+] Found library [%s] at %s."

    const-string/jumbo v2, "MicroMsg.LoadLibrary"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/aa/h$c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p0, v0, v4

    aput-object p1, v0, v3

    .line 20
    invoke-static {v5, v2, v1, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/h;->a()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/aa/h$c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p0, v0, v4

    aput-object p1, v0, v3

    .line 23
    invoke-static {v5, v2, v1, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/aa/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/aa/h$c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p0, v0, v4

    aput-object p1, v0, v3

    .line 26
    invoke-static {v5, v2, v1, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    aput-object v0, p0, v4

    const/4 p1, 0x4

    const-string/jumbo v0, "[-] Fail to find library [%s]."

    .line 27
    invoke-static {p1, v2, v0, p0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 8

    .line 71
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->f:[Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    aget-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    .line 74
    :try_start_1
    const-class v2, Ljava/lang/ClassLoader;

    const-string/jumbo v5, "findLibrary"

    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 76
    aput-object v2, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "MicroMsg.LoadLibrary"

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[-] Fail to reflect findLibrary method: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1, v1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    monitor-exit v0

    return-object v3

    .line 79
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    :goto_1
    :try_start_3
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v1

    .line 80
    invoke-virtual {v2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object p0

    :catchall_2
    move-exception p0

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[-] Fail to find library in classloader: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.LoadLibrary"

    invoke-static {v1, p0, p1, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static a(Ljava/lang/UnsatisfiedLinkError;)Ljava/lang/String;
    .locals 2

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 66
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method

.method public static varargs a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 130
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    .line 131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    .line 132
    array-length v0, p3

    if-nez v0, :cond_1

    goto :goto_0

    .line 133
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 134
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 135
    :cond_3
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz p0, :cond_8

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7

    const/4 v1, 0x2

    if-eq p0, v1, :cond_6

    const/4 v1, 0x3

    if-eq p0, v1, :cond_5

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    goto :goto_2

    .line 136
    :cond_4
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 137
    :cond_5
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 138
    :cond_6
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 139
    :cond_7
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 140
    :cond_8
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public static a(J)V
    .locals 0

    .line 150
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 11

    const/4 v0, 0x0

    .line 92
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 93
    :try_start_1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/aa/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 94
    invoke-virtual {v1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p0

    .line 95
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v3, 0x1

    const-string/jumbo v4, "MicroMsg.LoadLibrary"

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    :try_start_2
    const-string/jumbo p1, "[!] Path %s is a directory, remove it first."

    new-array p2, v3, [Ljava/lang/Object;

    .line 97
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v6

    .line 98
    invoke-static {v5, v4, p1, p2}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 101
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v7

    .line 102
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/io/File;)J

    move-result-wide v9

    cmp-long p2, v9, v7

    if-nez p2, :cond_1

    const-string/jumbo p0, "[!] CRC check of [%s] in recovery dir was passed, skip extracting."

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v6

    .line 103
    invoke-static {v5, v4, p0, p2}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 104
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    return-void

    .line 105
    :cond_1
    :goto_0
    :try_start_3
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ".tmp"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 106
    :try_start_4
    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    :try_start_5
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-virtual {v1, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 p0, 0x1000

    :try_start_6
    new-array p0, p0, [B

    .line 108
    :goto_1
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_2

    .line 109
    invoke-virtual {p2, p0, v6, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    .line 110
    :cond_2
    :try_start_7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    .line 111
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz p0, :cond_3

    .line 113
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    return-void

    .line 114
    :cond_3
    :try_start_8
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Cannot rename "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " to "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v3, v0

    :goto_2
    move-object v0, p2

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v3, v0

    .line 115
    :goto_3
    :try_start_9
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 116
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p0

    .line 117
    :try_start_a
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    .line 118
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    .line 119
    throw p0

    .line 120
    :cond_4
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Cannot find "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " in apk with best ABI."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p0

    move-object v0, v1

    goto :goto_4

    :catchall_5
    move-exception p0

    .line 121
    :goto_4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    .line 122
    throw p0
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->a:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "MicroMsg.LoadLibrary"

    const-string/jumbo v2, "[+] Prior library search path \'%s\' added."

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x2

    .line 4
    invoke-static {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/tencent/luggage/wxa/aa/h$c;)V
    .locals 10

    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->d:Lcom/tencent/luggage/wxa/aa/h$b;

    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/h$b;->a()V

    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    .line 31
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aa/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/aa/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/aa/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 35
    :try_start_1
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/aa/h$c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "MicroMsg.LoadLibrary"

    const-string/jumbo v8, "[+] Library [%s] was loaded, path: %s, origin: %s"

    new-array v9, v3, [Ljava/lang/Object;

    aput-object p0, v9, v4

    aput-object v6, v9, v2

    aput-object v1, v9, v5

    .line 36
    invoke-static {v5, v7, v8, v9}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-static {p0, v1, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const-wide/16 v6, 0x5

    .line 38
    :try_start_2
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/aa/h;->a(J)V

    .line 39
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/aa/h$c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "MicroMsg.LoadLibrary"

    const-string/jumbo v8, "[+] [RE] Library [%s] was loaded, path: %s, origin: %s"

    new-array v9, v3, [Ljava/lang/Object;

    aput-object p0, v9, v4

    aput-object v6, v9, v2

    aput-object v1, v9, v5

    .line 40
    invoke-static {v5, v7, v8, v9}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    invoke-static {p0, v1, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v6

    :try_start_3
    const-string/jumbo v7, "MicroMsg.LoadLibrary"

    const-string/jumbo v8, "[-] [RE] Failure, try to recovery depend lib recursively."

    new-array v9, v4, [Ljava/lang/Object;

    .line 42
    invoke-static {v7, v6, v8, v9}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    invoke-static {v6}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/UnsatisfiedLinkError;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 44
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 45
    invoke-static {v7, p1, p2}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/tencent/luggage/wxa/aa/h$c;)V

    .line 46
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/aa/h$c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v6, "MicroMsg.LoadLibrary"

    const-string/jumbo v7, "[+] [RE] Library [%s] was loaded, path: %s, origin: %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v4

    aput-object p2, v3, v2

    aput-object v1, v3, v5

    .line 47
    invoke-static {v5, v6, v7, v3}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    invoke-static {p0, v1, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :goto_0
    :try_start_4
    sget-object p0, Lcom/tencent/luggage/wxa/aa/h;->d:Lcom/tencent/luggage/wxa/aa/h$b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    .line 50
    :cond_0
    :try_start_5
    throw v6

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/UnsatisfiedLinkError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Cannot find ["

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] in recovery dir."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    .line 52
    :try_start_6
    new-instance p2, Ljava/lang/UnsatisfiedLinkError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "original crash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 55
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 56
    :try_start_7
    sget-object p0, Lcom/tencent/luggage/wxa/aa/h;->d:Lcom/tencent/luggage/wxa/aa/h$b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 57
    :try_start_8
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 58
    :try_start_9
    sget-object p0, Lcom/tencent/luggage/wxa/aa/h;->d:Lcom/tencent/luggage/wxa/aa/h$b;

    .line 59
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aa/h$b;->b()V

    .line 60
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 61
    sget-object p1, Lcom/tencent/luggage/wxa/aa/h;->d:Lcom/tencent/luggage/wxa/aa/h$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aa/h$b;->b()V

    .line 62
    throw p0

    .line 63
    :goto_2
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 6
    sget-object p0, Lcom/tencent/luggage/wxa/aa/h;->b:Ljava/util/List;

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 10
    throw p1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 142
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    .line 144
    array-length v0, p3

    if-nez v0, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 146
    :cond_2
    :goto_0
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 148
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)V
    .locals 2

    .line 12
    sget-object p0, Lcom/tencent/luggage/wxa/aa/h;->b:Ljava/util/List;

    monitor-enter p0

    .line 13
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    throw p1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 16
    throw p1

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 59
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->h:[Ljava/lang/String;

    monitor-enter v0

    const/4 v1, 0x0

    .line 60
    :try_start_0
    aget-object v2, v0, v1

    if-nez v2, :cond_4

    .line 61
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/h;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    const/4 v4, 0x0

    .line 62
    :try_start_1
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v5, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    array-length p0, v3

    move v6, v1

    move-object v7, v4

    :goto_1
    if-ge v6, p0, :cond_2

    aget-object v7, v3, v6

    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "lib/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 65
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object v2, v7

    move-object v7, v8

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    move-object v7, v8

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v2, :cond_3

    const-string/jumbo p0, "MicroMsg.LoadLibrary"

    const-string/jumbo p1, "[-] "

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v6, 0x4

    .line 66
    invoke-static {v6, p0, p1, v3}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_3
    move-object v4, v7

    .line 67
    :goto_3
    :try_start_3
    invoke-static {v5}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    .line 68
    sget-object p0, Lcom/tencent/luggage/wxa/aa/h;->h:[Ljava/lang/String;

    aput-object v2, p0, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    move-object v4, v5

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    .line 69
    :goto_4
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    move-object v5, v4

    .line 70
    :goto_6
    :try_start_5
    invoke-static {v5}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/Object;)V

    .line 71
    throw p0

    .line 72
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "lib/"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 73
    :goto_7
    monitor-exit v0

    return-object v4

    :catchall_2
    move-exception p0

    .line 74
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 75
    :cond_0
    :try_start_0
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    .line 76
    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    .line 77
    :cond_1
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2

    .line 78
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    .line 79
    :cond_2
    instance-of v0, p0, Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_3

    .line 80
    check-cast p0, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_0

    .line 81
    :cond_3
    instance-of v0, p0, Landroid/net/LocalServerSocket;

    if-eqz v0, :cond_4

    .line 82
    check-cast p0, Landroid/net/LocalServerSocket;

    invoke-virtual {p0}, Landroid/net/LocalServerSocket;->close()V

    goto :goto_0

    .line 83
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " is not closeable."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 84
    throw p0
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/luggage/wxa/aa/h$c;)V
    .locals 5

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/h;->a()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/aa/h;->c:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    if-nez v2, :cond_0

    new-array v2, v3, [Z

    aput-boolean v4, v2, v4

    .line 6
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_1
    :goto_0
    monitor-enter v2

    .line 9
    :try_start_1
    aget-boolean v1, v2, v4

    if-nez v1, :cond_2

    .line 10
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/tencent/luggage/wxa/aa/h$c;)V

    .line 11
    aput-boolean v3, v2, v4

    .line 12
    :cond_2
    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/h;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/tencent/luggage/wxa/aa/h$c;)V
    .locals 12

    .line 21
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "[-] Fail to load library with expansions"

    const-string/jumbo v2, "[+] [RE] Library [%s] was loaded, path: %s, origin: %s"

    const-string/jumbo v3, "[+] Try to load library with expansions"

    const-string/jumbo v4, "[+] Library [%s] was loaded, path: %s, origin: %s"

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-string/jumbo v7, "MicroMsg.LoadLibrary"

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v0, :cond_2

    .line 22
    :try_start_0
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/aa/h$c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    aput-object p0, v11, v8

    aput-object v10, v11, v6

    aput-object v0, v11, v9

    .line 23
    invoke-static {v9, v7, v4, v11}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v4

    const-wide/16 v10, 0x32

    .line 25
    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/aa/h;->a(J)V

    .line 26
    :try_start_1
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/aa/h$c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v8

    aput-object p2, v5, v6

    aput-object v0, v5, v9

    .line 27
    invoke-static {v9, v7, v2, v5}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 28
    :catch_1
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/e;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    new-array p2, v8, [Ljava/lang/Object;

    .line 29
    invoke-static {v9, v7, v3, p2}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :try_start_2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/e;->b(Ljava/lang/String;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_1

    return-void

    :catchall_0
    new-array p2, v8, [Ljava/lang/Object;

    .line 31
    invoke-static {v7, v4, v1, p2}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p2, v8, [Ljava/lang/Object;

    const-string/jumbo v1, " [-] Fail to load library"

    .line 32
    invoke-static {v7, v4, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    :cond_1
    :goto_0
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-void

    :cond_2
    new-array v0, v9, [Ljava/lang/Object;

    aput-object p0, v0, v8

    aput-object p1, v0, v6

    const-string/jumbo v10, "[+] Try to load library [%s] with cl: %s"

    .line 34
    invoke-static {v9, v7, v10, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 36
    :try_start_3
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/aa/h$c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    aput-object p0, v11, v8

    aput-object v10, v11, v6

    aput-object v0, v11, v9

    .line 37
    invoke-static {v9, v7, v4, v11}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    const-wide/16 v10, 0x5

    .line 39
    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/aa/h;->a(J)V

    .line 40
    :try_start_4
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/aa/h$c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v8

    aput-object v4, v5, v6

    aput-object v0, v5, v9

    .line 41
    invoke-static {v9, v7, v2, v5}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :cond_3
    new-array v0, v8, [Ljava/lang/Object;

    const/4 v2, 0x4

    const-string/jumbo v4, "[-] Fail to find library path"

    .line 43
    invoke-static {v2, v7, v4, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_3
    new-array v0, v8, [Ljava/lang/Object;

    const-string/jumbo v2, "[=] Try to load library with other ways"

    .line 44
    invoke-static {v9, v7, v2, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v8, [Ljava/lang/Object;

    const-string/jumbo v2, "[+] Try to load with usual System API"

    .line 45
    invoke-static {v9, v7, v2, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    :try_start_5
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/aa/h$c;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    new-array v2, v8, [Ljava/lang/Object;

    const-string/jumbo v4, "[-] Fail to load with usual System API"

    .line 47
    invoke-static {v7, v0, v4, v2}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/e;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v8, [Ljava/lang/Object;

    .line 49
    invoke-static {v9, v7, v3, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    :try_start_6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/e;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_4

    return-void

    :catchall_2
    move-exception v0

    new-array v2, v8, [Ljava/lang/Object;

    .line 51
    invoke-static {v7, v0, v1, v2}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/tencent/luggage/wxa/aa/h$c;)V

    return-void
.end method

.method public static b()Z
    .locals 3

    .line 53
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->g:[Ljava/lang/Boolean;

    monitor-enter v0

    const/4 v1, 0x0

    .line 54
    :try_start_0
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 55
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 56
    aput-object v2, v0, v1

    .line 57
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [Z

    if-nez v1, :cond_0

    .line 16
    monitor-exit v0

    return v2

    .line 17
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 18
    :cond_1
    :goto_0
    monitor-enter v1

    .line 19
    :try_start_1
    aget-boolean p0, v1, v2

    monitor-exit v1

    return p0

    :catchall_1
    move-exception p0

    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/h$c;->a()Lcom/tencent/luggage/wxa/aa/h$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/aa/h$c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->a:Lcom/tencent/luggage/wxa/aa/h$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/aa/h;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/aa/h$c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h;->a:Ljava/util/Set;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "lib"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ".so"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/h$c;->a()Lcom/tencent/luggage/wxa/aa/h$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/aa/h$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->a:Lcom/tencent/luggage/wxa/aa/h$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/aa/h$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->a:Lcom/tencent/luggage/wxa/aa/h$c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/aa/h$c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method
