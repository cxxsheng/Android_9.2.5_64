.class public final Lcom/tencent/tbs/one/impl/c/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/a/a/d$a;


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Lcom/tencent/tbs/one/impl/e/h;

.field protected final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Z

.field e:Z

.field protected f:Lcom/tencent/tbs/one/impl/common/d$a;

.field g:I

.field h:Ljava/lang/String;

.field public i:Ljava/io/File;

.field public j:Lcom/tencent/tbs/one/impl/c/a;

.field k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tbs/one/impl/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/tbs/one/impl/common/e;

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Lcom/tencent/tbs/one/impl/e/h;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 21
    .line 22
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 73
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 74
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/h;->n:Lcom/tencent/tbs/one/TBSOneDelegate;

    if-eqz v1, :cond_0

    .line 75
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 76
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 77
    iget v3, v3, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 78
    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/tencent/tbs/one/TBSOneDelegate;->shouldOverrideFilePath(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 80
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const-string/jumbo v1, "Failed to find component file %s in installation directory"

    invoke-static {v1, p1}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method private a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/ClassLoader;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    .line 83
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 84
    iget-object v12, v2, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 85
    iget-object v13, v1, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 86
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/c/b;->n:Ljava/util/Map;

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    .line 87
    aget-object v3, v11, v8

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ClassLoader;

    if-eqz v2, :cond_0

    new-array v0, v14, [Ljava/lang/Object;

    aput-object v12, v0, v8

    aput-object v13, v0, v9

    aput-object v11, v0, v10

    aput-object v2, v0, v15

    const-string/jumbo v3, "[%s] {%s} [ComponentLoader].getOrCreateClassLoader Reusing class loader %s %s"

    .line 88
    invoke-static {v3, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 89
    :cond_0
    array-length v2, v11

    new-array v3, v2, [Ljava/io/File;

    move v2, v8

    .line 90
    :goto_0
    array-length v4, v11

    if-ge v2, v4, :cond_1

    .line 91
    aget-object v4, v11, v2

    invoke-direct {v1, v4}, Lcom/tencent/tbs/one/impl/c/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_1
    aget-object v16, v3, v8

    .line 93
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 94
    invoke-static {v3, v8}, Lcom/tencent/tbs/one/impl/c/a/d;->a([Ljava/io/File;Z)V

    .line 95
    aget-object v2, v3, v8

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 96
    :cond_2
    new-instance v0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "[ComponentLoader].getOrCreateClassLoader Failed to find dex file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x69

    invoke-direct {v0, v3, v2}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    new-array v2, v14, [Ljava/lang/Object;

    aput-object v12, v2, v8

    aput-object v13, v2, v9

    aput-object v11, v2, v10

    .line 98
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v15

    const-string/jumbo v4, "[%s] {%s} [ComponentLoader].getOrCreateClassLoader Creating class loader %s from %s"

    invoke-static {v4, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;

    const/4 v4, 0x0

    if-nez v2, :cond_4

    const-string/jumbo v2, "MANIFEST"

    .line 100
    invoke-direct {v1, v2}, Lcom/tencent/tbs/one/impl/c/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v5, v15, [Ljava/lang/Object;

    aput-object v12, v5, v8

    aput-object v13, v5, v9

    .line 102
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v10

    const-string/jumbo v6, "[%s] {%s} [ComponentLoader].getOrCreateClassLoader Initializing component according to MANIFEST file %s"

    .line 103
    invoke-static {v6, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    :try_start_0
    invoke-static {v2}, Lcom/tencent/tbs/one/impl/common/e;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/e;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    .line 106
    :cond_4
    :goto_2
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;

    if-nez v2, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_5
    aget-object v5, v11, v8

    .line 107
    invoke-virtual {v2, v5}, Lcom/tencent/tbs/one/impl/common/e;->a(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/e$a;

    move-result-object v2

    .line 108
    :goto_3
    iget-object v5, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    iget-object v6, v1, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "."

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "parent_classloader"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 110
    iget-object v4, v5, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 111
    iget-object v4, v5, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    .line 112
    :cond_6
    iget-object v4, v5, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 113
    iget-object v4, v5, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    .line 114
    :goto_4
    instance-of v5, v4, Ljava/lang/ClassLoader;

    if-eqz v5, :cond_8

    .line 115
    check-cast v4, Ljava/lang/ClassLoader;

    :goto_5
    move-object v6, v4

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    const/4 v4, 0x0

    goto :goto_6

    .line 116
    :cond_9
    iget-object v4, v2, Lcom/tencent/tbs/one/impl/common/e$a;->d:Lcom/tencent/tbs/one/impl/common/e$b;

    :goto_6
    if-eqz v4, :cond_c

    .line 117
    iget-object v5, v4, Lcom/tencent/tbs/one/impl/common/e$b;->a:Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 118
    iget-object v4, v4, Lcom/tencent/tbs/one/impl/common/e$b;->b:Ljava/lang/String;

    aput-object v4, v6, v8

    .line 119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 120
    invoke-direct {v1, v0, v6}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object v4

    goto :goto_5

    .line 121
    :cond_a
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    invoke-virtual {v4, v5}, Lcom/tencent/tbs/one/impl/e/h;->e(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 122
    invoke-direct {v4, v0, v6}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object v4

    goto :goto_5

    .line 123
    :cond_b
    new-instance v0, Lcom/tencent/tbs/one/TBSOneException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "[ComponentLoader].getOrCreateClassLoader Failed to get loaded dependency "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x194

    invoke-direct {v0, v3, v2}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 124
    :cond_c
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 125
    iget-object v4, v4, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 126
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    goto :goto_5

    .line 127
    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/tencent/tbs/one/impl/c/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 128
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    const-string/jumbo v7, "disable_sealed_classloader"

    .line 129
    invoke-virtual {v4, v13, v7, v8}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v12, v7, v8

    aput-object v13, v7, v9

    .line 130
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    aput-object v18, v7, v10

    const-string/jumbo v14, "[%s] {%s} [ComponentLoader].getOrCreateClassLoader isSealedClassLoaderDisabled [%s] by Configuration"

    .line 131
    invoke-static {v14, v7}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    iget-object v7, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    const-string/jumbo v14, "enable_dex_soft_link"

    .line 133
    invoke-virtual {v7, v13, v14, v9}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    new-array v14, v15, [Ljava/lang/Object;

    aput-object v12, v14, v8

    aput-object v13, v14, v9

    .line 134
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    aput-object v19, v14, v10

    const-string/jumbo v15, "[%s] {%s} [ComponentLoader].getOrCreateClassLoader isDexSoftLinkEnabled [%s] by Configuration"

    .line 135
    invoke-static {v15, v14}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    iget-object v14, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;

    if-eqz v14, :cond_f

    .line 137
    iget-boolean v14, v14, Lcom/tencent/tbs/one/impl/common/e;->h:Z

    if-eqz v14, :cond_d

    .line 138
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-lt v14, v15, :cond_d

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v12, v4, v8

    aput-object v13, v4, v9

    const-string/jumbo v14, "[%s] {%s} [ComponentLoader].getOrCreateClassLoader isSealedClassLoaderDisabled set true by manifest"

    .line 139
    invoke-static {v14, v4}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v9

    .line 140
    :cond_d
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-eq v14, v15, :cond_e

    const/16 v15, 0x20

    if-ne v14, v15, :cond_f

    :cond_e
    if-eqz v7, :cond_f

    .line 141
    iget-object v14, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;

    .line 142
    iget-boolean v14, v14, Lcom/tencent/tbs/one/impl/common/e;->i:Z

    if-eqz v14, :cond_f

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v12, v7, v8

    aput-object v13, v7, v9

    const-string/jumbo v14, "[%s] {%s} [ComponentLoader].getOrCreateClassLoader isDexSoftLinkEnabled set false by manifest"

    .line 143
    invoke-static {v14, v7}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move v7, v4

    move v14, v8

    goto :goto_8

    :cond_f
    move v14, v7

    move v7, v4

    .line 144
    :goto_8
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    const-string/jumbo v15, "enable_async_dex_optimization"

    .line 145
    invoke-virtual {v4, v13, v15, v8}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    .line 147
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    .line 148
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_10

    const/16 v17, 0x0

    goto :goto_9

    .line 149
    :cond_10
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/common/e$a;->c:[Ljava/lang/String;

    move-object/from16 v17, v2

    :goto_9
    move-object/from16 v2, p1

    move v0, v8

    move-object/from16 v8, v17

    move/from16 v17, v9

    move v9, v15

    move v15, v10

    move v10, v14

    .line 150
    invoke-static/range {v2 .. v10}, Lcom/tencent/tbs/one/impl/c/a/d;->a(Landroid/content/Context;[Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z[Ljava/lang/String;ZZ)Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v12, v3, v0

    aput-object v13, v3, v17

    aput-object v11, v3, v15

    const/4 v4, 0x3

    aput-object v2, v3, v4

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const-string/jumbo v4, "[%s] {%s} [ComponentLoader].getOrCreateClassLoader Created dex class loader %s %s cost %dms"

    .line 152
    invoke-static {v4, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/c/b;->n:Ljava/util/Map;

    if-nez v3, :cond_11

    .line 154
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lcom/tencent/tbs/one/impl/c/b;->n:Ljava/util/Map;

    .line 155
    :cond_11
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/c/b;->n:Ljava/util/Map;

    aget-object v0, v11, v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 157
    iget-object v3, v0, Lcom/tencent/tbs/one/impl/e/h;->n:Lcom/tencent/tbs/one/TBSOneDelegate;

    if-eqz v3, :cond_12

    .line 158
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 159
    iget v6, v0, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object v4, v12

    move-object v5, v13

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tbs/one/TBSOneDelegate;->onDexLoaded(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/ClassLoader;)V

    :cond_12
    return-object v2
.end method

.method private a(I)V
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 163
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 164
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 165
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    aput-object v3, v0, v1

    iget v1, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const-string/jumbo v1, "[%s] {%s} Updating progress %d to %d"

    .line 166
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    iget v0, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    sub-int v1, p1, v0

    if-le v1, v3, :cond_1

    .line 168
    iput p1, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    .line 169
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->l:Ljava/util/ArrayList;

    new-array v3, v2, [Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/tencent/tbs/one/TBSOneCallback;

    .line 170
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->c:Ljava/util/ArrayList;

    new-array v4, v2, [Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/tencent/tbs/one/TBSOneCallback;

    .line 171
    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v1, v5

    .line 172
    invoke-virtual {v6, v0, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 173
    :cond_0
    array-length v1, v3

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v4, v3, v2

    .line 174
    invoke-virtual {v4, v0, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 8

    if-nez p1, :cond_0

    .line 13
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 15
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 17
    iget-boolean v2, p0, Lcom/tencent/tbs/one/impl/c/b;->d:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v5

    aput-object v1, p1, v4

    const-string/jumbo v0, "[%s] {%s} [ComponentLoader].start Have started loading component"

    .line 18
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v5

    aput-object v1, v2, v4

    const-string/jumbo v6, "[%s] {%s} [ComponentLoader].start Loading DEPS"

    .line 19
    invoke-static {v6, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iput-boolean v4, p0, Lcom/tencent/tbs/one/impl/c/b;->d:Z

    .line 21
    iput-boolean v5, p0, Lcom/tencent/tbs/one/impl/c/b;->e:Z

    const-string/jumbo v2, "deps"

    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    aput-object v1, v3, v4

    const-string/jumbo v0, "[%s] {%s} [ComponentLoader] Options contains DEPS_CONFIG"

    .line 23
    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/tencent/tbs/one/impl/common/d;

    if-eqz v0, :cond_2

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V

    :cond_2
    return-void

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    new-instance v1, Lcom/tencent/tbs/one/impl/c/b$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tbs/one/impl/c/b$1;-><init>(Lcom/tencent/tbs/one/impl/c/b;Landroid/os/Bundle;)V

    .line 27
    iget-object v2, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v5

    const-string/jumbo v7, "[%s] [PolicyManager] Loading DEPS"

    .line 28
    invoke-static {v7, v6}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v6, v0, Lcom/tencent/tbs/one/impl/e/h;->o:Lcom/tencent/tbs/one/impl/common/d;

    if-eqz v6, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v2, p1, v5

    .line 30
    iget v2, v6, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v4

    const-string/jumbo v2, "[%s] [PolicyManager] DEPS has been loaded %d"

    invoke-static {v2, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object p1, v0, Lcom/tencent/tbs/one/impl/e/h;->o:Lcom/tencent/tbs/one/impl/common/d;

    invoke-virtual {v1, p1}, Lcom/tencent/tbs/one/impl/a/m;->a(Ljava/lang/Object;)V

    return-void

    .line 33
    :cond_4
    iget-object v3, v0, Lcom/tencent/tbs/one/impl/e/h;->p:Lcom/tencent/tbs/one/impl/a/b;

    if-nez v3, :cond_5

    .line 34
    new-instance v3, Lcom/tencent/tbs/one/impl/e/h$1;

    invoke-direct {v3, v0, p1}, Lcom/tencent/tbs/one/impl/e/h$1;-><init>(Lcom/tencent/tbs/one/impl/e/h;Landroid/os/Bundle;)V

    iput-object v3, v0, Lcom/tencent/tbs/one/impl/e/h;->p:Lcom/tencent/tbs/one/impl/a/b;

    :cond_5
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v5

    const-string/jumbo v2, "[%s] [PolicyManager] Start DEPS Installation Job"

    .line 35
    invoke-static {v2, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object p1, v0, Lcom/tencent/tbs/one/impl/e/h;->p:Lcom/tencent/tbs/one/impl/a/b;

    invoke-virtual {p1, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-void
.end method

.method private a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v2, "[ComponentLoader].onDEPSLoaded start"

    .line 37
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-boolean v1, v8, Lcom/tencent/tbs/one/impl/c/b;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x68

    const-string/jumbo v1, "Aborted"

    .line 39
    invoke-virtual {v8, v0, v1, v2}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v1, 0x14

    .line 40
    invoke-direct {v8, v1}, Lcom/tencent/tbs/one/impl/c/b;->a(I)V

    .line 41
    iget-object v1, v8, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 42
    iget-object v9, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 43
    iget v1, v0, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 44
    iget-object v10, v8, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v10}, Lcom/tencent/tbs/one/impl/common/d;->b(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/d$a;

    move-result-object v3

    if-nez v3, :cond_1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Failed to get info for component "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x135

    invoke-virtual {v8, v1, v0, v2}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 47
    :cond_1
    iget-object v11, v3, Lcom/tencent/tbs/one/impl/common/d$a;->f:[Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v11, :cond_4

    .line 48
    array-length v5, v11

    move v6, v7

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v12, v11, v6

    .line 49
    invoke-virtual {v0, v12}, Lcom/tencent/tbs/one/impl/common/d;->b(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/d$a;

    move-result-object v13

    if-nez v13, :cond_2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Failed to get info for dependency "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x136

    invoke-virtual {v8, v1, v0, v2}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 51
    :cond_3
    array-length v0, v11

    add-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_4
    move v12, v1

    .line 52
    iput-object v3, v8, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 53
    iput v7, v8, Lcom/tencent/tbs/one/impl/c/b;->p:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v7

    aput-object v10, v0, v4

    if-nez v11, :cond_5

    const-string/jumbo v1, ""

    goto :goto_1

    :cond_5
    const-string/jumbo v1, ", "

    .line 54
    invoke-static {v1, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "[%s] {%s} [ComponentLoader].onDEPSLoaded Installing component and dependencies [%s]"

    .line 55
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    new-instance v13, Lcom/tencent/tbs/one/impl/a/a/a;

    invoke-direct {v13}, Lcom/tencent/tbs/one/impl/a/a/a;-><init>()V

    .line 57
    new-instance v14, Lcom/tencent/tbs/one/impl/c/b$2;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v12

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tbs/one/impl/c/b$2;-><init>(Lcom/tencent/tbs/one/impl/c/b;Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d$a;FLjava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v13, v14}, Lcom/tencent/tbs/one/impl/a/a/c;->b(Lcom/tencent/tbs/one/impl/a/a/c;)V

    .line 59
    iget-object v14, v8, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    if-eqz v11, :cond_6

    .line 60
    array-length v15, v11

    :goto_2
    if-ge v7, v15, :cond_6

    aget-object v4, v11, v7

    .line 61
    new-instance v6, Lcom/tencent/tbs/one/impl/c/b$3;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v3, p1

    move v5, v12

    move-object/from16 v16, v11

    move-object v11, v6

    move-object v6, v9

    move/from16 v17, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/tencent/tbs/one/impl/c/b$3;-><init>(Lcom/tencent/tbs/one/impl/c/b;Lcom/tencent/tbs/one/impl/e/h;Landroid/os/Bundle;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v13, v11}, Lcom/tencent/tbs/one/impl/a/a/c;->b(Lcom/tencent/tbs/one/impl/a/a/c;)V

    add-int/lit8 v7, v17, 0x1

    move-object/from16 v11, v16

    goto :goto_2

    .line 63
    :cond_6
    new-instance v0, Lcom/tencent/tbs/one/impl/a/a/e;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1}, Lcom/tencent/tbs/one/impl/a/a/e;-><init>(Ljava/util/concurrent/Executor;)V

    .line 64
    iput-object v8, v0, Lcom/tencent/tbs/one/impl/a/a/d;->a:Lcom/tencent/tbs/one/impl/a/a/d$a;

    .line 65
    invoke-virtual {v0, v13}, Lcom/tencent/tbs/one/impl/a/a/d;->a(Lcom/tencent/tbs/one/impl/a/a/c;)V

    return-void
.end method

.method private a(Lcom/tencent/tbs/one/impl/c/a;)V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 185
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 186
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 187
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string/jumbo v1, "[%s] {%s} [ComponentLoader].finishLoading Finished loading component %s"

    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b;->j:Lcom/tencent/tbs/one/impl/c/a;

    .line 189
    iget v0, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    const/16 v1, 0x64

    .line 190
    iput v1, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    .line 191
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->c:Ljava/util/ArrayList;

    new-array v4, v2, [Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/tencent/tbs/one/TBSOneCallback;

    .line 192
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 193
    array-length v4, v3

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v5, v3, v2

    .line 194
    invoke-virtual {v5, v0, v1}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    .line 195
    invoke-virtual {v5, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onCompleted(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/c/b;)V
    .locals 1

    const/16 v0, 0x5a

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/tbs/one/impl/c/b;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/c/b;IIF)V
    .locals 2

    .line 196
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/o;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 197
    new-instance v0, Lcom/tencent/tbs/one/impl/c/b$6;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/c/b$6;-><init>(Lcom/tencent/tbs/one/impl/c/b;IIF)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 198
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v1, 0x64

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 199
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 200
    iget v0, p0, Lcom/tencent/tbs/one/impl/c/b;->p:I

    int-to-float v0, v0

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p3

    add-float/2addr v0, p1

    float-to-int p1, v0

    .line 201
    iget-object p2, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 202
    iget-object p2, p2, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 203
    iput p1, p0, Lcom/tencent/tbs/one/impl/c/b;->p:I

    const/16 p2, 0x14

    const/16 p3, 0x5a

    .line 204
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/c/b;->a(III)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/c/b;Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 21
    sget-object v0, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/c/b;->d()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 23
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string/jumbo v2, "[%s] {%s} [ComponentLoader].getLibrarySearchPath Collected librarySearchPath %s"

    .line 25
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 27
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/e/h;->n:Lcom/tencent/tbs/one/TBSOneDelegate;

    if-eqz v2, :cond_0

    .line 28
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 29
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 30
    iget v5, v1, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    move-object v6, p1

    move-object v7, v0

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tbs/one/TBSOneDelegate;->shouldOverrideLibrarySearchPath(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method private d()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/common/d$a;->f:[Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    aget-object v4, v1, v3

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Lcom/tencent/tbs/one/impl/e/h;->e(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v4}, Lcom/tencent/tbs/one/impl/c/b;->d()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 68
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 70
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string/jumbo v2, "[%s] {%s} [ComponentLoader].onFinished Finished installing component and dependencies"

    .line 71
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    new-instance v1, Lcom/tencent/tbs/one/impl/c/b$5;

    invoke-direct {v1, p0, v0}, Lcom/tencent/tbs/one/impl/c/b$5;-><init>(Lcom/tencent/tbs/one/impl/c/b;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(III)V
    .locals 2

    const/4 v0, 0x0

    .line 161
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v0, p2

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float/2addr p1, p2

    add-float/2addr v0, p1

    float-to-int p1, v0

    .line 162
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/c/b;->a(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "[ComponentLoader].onError errorCode is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    new-instance v0, Lcom/tencent/tbs/one/impl/c/b$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/c/b$4;-><init>(Lcom/tencent/tbs/one/impl/c/b;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 5
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v2, p1, v1

    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    aput-object v3, p1, v2

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const-string/jumbo v0, "[%s] {%s} [ComponentLoader] Installed component at %s"

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    .line 8
    invoke-virtual {p2, v1, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    .line 9
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    invoke-virtual {p2, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onCompleted(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 10
    iget v0, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    invoke-virtual {p2, v1, v0}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    .line 11
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final a(Ljava/io/File;)V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 175
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 176
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 177
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    aput-object v3, v0, v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string/jumbo v1, "[%s] {%s} [ComponentLoader].finishInstallation Finished installing component at %s"

    .line 178
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    .line 180
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->l:Ljava/util/ArrayList;

    new-array v1, v2, [Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tbs/one/TBSOneCallback;

    .line 181
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 182
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 183
    iget v4, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    const/16 v5, 0x64

    invoke-virtual {v3, v4, v5}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    .line 184
    invoke-virtual {v3, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onCompleted(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/c/b;->e:Z

    .line 14
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->k:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tbs/one/impl/a/b;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/common/d$a;->f:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 19
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 20
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    invoke-virtual {v4, v3}, Lcom/tencent/tbs/one/impl/e/h;->d(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final b(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 32
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 33
    iget-boolean v0, v0, Lcom/tencent/tbs/one/impl/e/h;->i:Z

    .line 34
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "[%s] {%s} [ComponentLoader].failImpl Failed to install or load component, error: [%d] %s, needUpdate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 36
    iget-object v4, v4, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v1

    const/4 v1, 0x3

    aput-object p2, v3, v1

    const/4 v1, 0x4

    aput-object p3, v3, v1

    .line 38
    invoke-static {v2, v3}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 39
    iget-object p3, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 40
    iget-object p3, p3, Lcom/tencent/tbs/one/impl/e/h;->o:Lcom/tencent/tbs/one/impl/common/d;

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    .line 41
    iget p3, p3, Lcom/tencent/tbs/one/impl/common/d;->b:I

    goto :goto_0

    :cond_0
    move p3, v0

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    if-eqz v1, :cond_1

    .line 43
    iget v0, v1, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    :cond_1
    const-string/jumbo v1, "TBSOneError"

    .line 44
    invoke-static {v1, p1}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v1

    .line 45
    invoke-virtual {v1, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p3

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {p3, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p3

    .line 47
    invoke-virtual {p3, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 48
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 49
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 50
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 52
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 53
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 54
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 56
    iget-object p3, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 57
    iput-boolean v4, p3, Lcom/tencent/tbs/one/impl/e/h;->l:Z

    .line 58
    iput-boolean v4, p3, Lcom/tencent/tbs/one/impl/e/h;->m:Z

    .line 59
    invoke-virtual {p3}, Lcom/tencent/tbs/one/impl/e/h;->e()V

    .line 60
    :cond_2
    iput p1, p0, Lcom/tencent/tbs/one/impl/c/b;->g:I

    .line 61
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c/b;->h:Ljava/lang/String;

    const/4 p3, 0x0

    .line 62
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 63
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;

    .line 64
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    .line 65
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/c/b;->j:Lcom/tencent/tbs/one/impl/c/a;

    .line 66
    iput v5, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    .line 67
    iput-boolean v5, p0, Lcom/tencent/tbs/one/impl/c/b;->d:Z

    .line 68
    iget-object p3, p0, Lcom/tencent/tbs/one/impl/c/b;->l:Ljava/util/ArrayList;

    new-array v0, v5, [Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/tencent/tbs/one/TBSOneCallback;

    .line 69
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->c:Ljava/util/ArrayList;

    new-array v1, v5, [Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tbs/one/TBSOneCallback;

    .line 71
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 72
    array-length v1, p3

    move v2, v5

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p3, v2

    .line 73
    invoke-virtual {v3, p1, p2}, Lcom/tencent/tbs/one/TBSOneCallback;->onError(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 74
    :cond_3
    array-length p3, v0

    :goto_2
    if-ge v5, p3, :cond_4

    aget-object v1, v0, v5

    .line 75
    invoke-virtual {v1, p1, p2}, Lcom/tencent/tbs/one/TBSOneCallback;->onError(ILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final b(Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->j:Lcom/tencent/tbs/one/impl/c/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 3
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v2, p1, v1

    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    aput-object v3, p1, v2

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const-string/jumbo v0, "[%s] {%s} [ComponentLoader] Loaded component %s"

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    .line 6
    invoke-virtual {p2, v1, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    .line 7
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/c/b;->j:Lcom/tencent/tbs/one/impl/c/a;

    invoke-virtual {p2, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onCompleted(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    iget v0, p0, Lcom/tencent/tbs/one/impl/c/b;->o:I

    invoke-virtual {p2, v1, v0}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/c/b;->c()V

    return-void

    .line 12
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final c()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, " in "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "\n"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "] {"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "["

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 16
    .line 17
    iget-object v6, v1, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lcom/tencent/tbs/one/impl/e/h;->h(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Throwable;

    .line 26
    .line 27
    const-string/jumbo v2, "component disabled"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x1f5

    .line 34
    .line 35
    const-string/jumbo v3, "[ComponentLoader].initializeComponent The component has disabled"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v6, v1, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v6, "initialize"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lcom/tencent/tbs/one/b$b;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 63
    .line 64
    iget-object v7, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v1, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 69
    .line 70
    iget v0, v0, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    new-array v10, v9, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    aput-object v7, v10, v11

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    aput-object v8, v10, v12

    .line 80
    .line 81
    const-string/jumbo v13, "[%s] {%s} [ComponentLoader].initializeComponent Initializing component"

    .line 82
    .line 83
    .line 84
    invoke-static {v13, v10}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lcom/tencent/tbs/one/impl/c/a;

    .line 88
    .line 89
    iget-object v13, v1, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 90
    .line 91
    iget-object v13, v13, Lcom/tencent/tbs/one/impl/common/d$a;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v14, v1, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v10, v8, v13, v0, v14}, Lcom/tencent/tbs/one/impl/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/io/File;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, "MANIFEST"

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v13}, Lcom/tencent/tbs/one/impl/c/b;->a(Ljava/lang/String;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_9

    .line 110
    .line 111
    const/4 v14, 0x3

    .line 112
    new-array v15, v14, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v7, v15, v11

    .line 115
    .line 116
    aput-object v8, v15, v12

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    aput-object v16, v15, v9

    .line 123
    .line 124
    const-string/jumbo v9, "[%s] {%s} [ComponentLoader].initializeComponent Initializing component according to MANIFEST file %s"

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v15}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-static {v13}, Lcom/tencent/tbs/one/impl/common/e;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/e;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iput-object v9, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_4

    .line 135
    .line 136
    iget-object v9, v9, Lcom/tencent/tbs/one/impl/common/e;->f:[Landroid/util/Pair;

    .line 137
    .line 138
    if-eqz v9, :cond_2

    .line 139
    .line 140
    new-array v13, v14, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v7, v13, v11

    .line 143
    .line 144
    aput-object v8, v13, v12

    .line 145
    .line 146
    const/4 v15, 0x2

    .line 147
    aput-object v9, v13, v15

    .line 148
    .line 149
    const-string/jumbo v15, "[%s] {%s} [ComponentLoader].initializeComponent Registering event receivers"

    .line 150
    .line 151
    .line 152
    invoke-static {v15, v13}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    array-length v13, v9

    .line 156
    move v15, v11

    .line 157
    :goto_0
    if-ge v15, v13, :cond_3

    .line 158
    .line 159
    aget-object v14, v9, v15

    .line 160
    .line 161
    iget-object v12, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 162
    .line 163
    new-instance v11, Lcom/tencent/tbs/one/impl/common/g;

    .line 164
    .line 165
    move-object/from16 v18, v9

    .line 166
    .line 167
    iget-object v9, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v14, Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v11, v8, v9, v14}, Lcom/tencent/tbs/one/impl/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v9, v11, Lcom/tencent/tbs/one/impl/common/g;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v14, v12, Lcom/tencent/tbs/one/impl/e/h;->g:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Ljava/util/List;

    .line 187
    .line 188
    if-nez v14, :cond_1

    .line 189
    .line 190
    new-instance v14, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v12, v12, Lcom/tencent/tbs/one/impl/e/h;->g:Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {v12, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_1
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v15, v15, 0x1

    .line 204
    .line 205
    move-object/from16 v9, v18

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x1

    .line 209
    const/4 v14, 0x3

    .line 210
    goto :goto_0

    .line 211
    :cond_2
    const/4 v9, 0x2

    .line 212
    new-array v11, v9, [Ljava/lang/Object;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    aput-object v7, v11, v9

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    aput-object v8, v11, v9

    .line 219
    .line 220
    const-string/jumbo v9, "[%s] {%s} [ComponentLoader].initializeComponent No event receivers"

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v11}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-object v9, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 227
    .line 228
    iget-object v9, v9, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 229
    .line 230
    iget-object v11, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;

    .line 231
    .line 232
    iget-object v11, v11, Lcom/tencent/tbs/one/impl/common/e;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    const/4 v13, 0x0

    .line 239
    if-nez v12, :cond_5

    .line 240
    .line 241
    invoke-direct {v1, v11}, Lcom/tencent/tbs/one/impl/c/b;->a(Ljava/lang/String;)Ljava/io/File;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    const/4 v14, 0x4

    .line 246
    new-array v14, v14, [Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    aput-object v7, v14, v15

    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    aput-object v8, v14, v15

    .line 253
    .line 254
    const/4 v15, 0x2

    .line 255
    aput-object v11, v14, v15

    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const/4 v15, 0x3

    .line 262
    aput-object v11, v14, v15

    .line 263
    .line 264
    const-string/jumbo v11, "[%s] {%s} [ComponentLoader].initializeComponent Creating resource context %s from %s"

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v14}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-nez v11, :cond_4

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string/jumbo v2, "[ComponentLoader].initializeComponent Failed to find resource file "

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v2, 0x69

    .line 296
    .line 297
    invoke-virtual {v1, v2, v0, v13}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_4
    new-instance v11, Lcom/tencent/tbs/one/impl/c/b/b;

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-direct {v11, v9, v12}, Lcom/tencent/tbs/one/impl/c/b/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v11, v10, Lcom/tencent/tbs/one/impl/c/a;->a:Landroid/content/Context;

    .line 311
    .line 312
    move-object v12, v11

    .line 313
    const/4 v11, 0x0

    .line 314
    goto :goto_1

    .line 315
    :cond_5
    const/4 v11, 0x2

    .line 316
    new-array v12, v11, [Ljava/lang/Object;

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    aput-object v7, v12, v11

    .line 320
    .line 321
    const/4 v14, 0x1

    .line 322
    aput-object v8, v12, v14

    .line 323
    .line 324
    const-string/jumbo v14, "[%s] {%s} [ComponentLoader].initializeComponent No resource file"

    .line 325
    .line 326
    .line 327
    invoke-static {v14, v12}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v12, v13

    .line 331
    :goto_1
    iget-object v14, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;

    .line 332
    .line 333
    iget-object v14, v14, Lcom/tencent/tbs/one/impl/common/e;->c:[Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v14, :cond_8

    .line 336
    .line 337
    array-length v15, v14

    .line 338
    if-lez v15, :cond_8

    .line 339
    .line 340
    aget-object v15, v14, v11

    .line 341
    .line 342
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-nez v11, :cond_8

    .line 347
    .line 348
    :try_start_1
    invoke-direct {v1, v9, v14}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 349
    .line 350
    .line 351
    move-result-object v11
    :try_end_1
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_1 .. :try_end_1} :catch_3

    .line 352
    iput-object v11, v10, Lcom/tencent/tbs/one/impl/c/a;->b:Ljava/lang/ClassLoader;

    .line 353
    .line 354
    iget-object v15, v1, Lcom/tencent/tbs/one/impl/c/b;->m:Lcom/tencent/tbs/one/impl/common/e;

    .line 355
    .line 356
    iget-object v15, v15, Lcom/tencent/tbs/one/impl/common/e;->d:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    if-nez v18, :cond_7

    .line 363
    .line 364
    move-object/from16 v19, v6

    .line 365
    .line 366
    const/4 v13, 0x3

    .line 367
    new-array v6, v13, [Ljava/lang/Object;

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    aput-object v7, v6, v13

    .line 371
    .line 372
    const/4 v13, 0x1

    .line 373
    aput-object v8, v6, v13

    .line 374
    .line 375
    const/4 v13, 0x2

    .line 376
    aput-object v15, v6, v13

    .line 377
    .line 378
    const-string/jumbo v13, "[%s] {%s} [ComponentLoader].initializeComponent Constructing entry object %s"

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v6}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v6, Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v13, "callerContext"

    .line 390
    .line 391
    .line 392
    invoke-interface {v6, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    if-eqz v12, :cond_6

    .line 396
    .line 397
    iget-object v9, v12, Lcom/tencent/tbs/one/impl/c/b/b;->a:Lcom/tencent/tbs/one/impl/c/b/a;

    .line 398
    .line 399
    iput-object v11, v9, Lcom/tencent/tbs/one/impl/c/b/a;->a:Ljava/lang/ClassLoader;

    .line 400
    .line 401
    const-string/jumbo v9, "resourcesContext"

    .line 402
    .line 403
    .line 404
    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_6
    const-string/jumbo v9, "classLoader"

    .line 408
    .line 409
    .line 410
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v9, "installationDirectory"

    .line 414
    .line 415
    .line 416
    iget-object v12, v1, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    .line 417
    .line 418
    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v9, "optimizedDirectory"

    .line 422
    .line 423
    .line 424
    iget-object v12, v1, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    .line 425
    .line 426
    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    aget-object v12, v14, v9

    .line 431
    .line 432
    invoke-direct {v1, v12}, Lcom/tencent/tbs/one/impl/c/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    const-string/jumbo v12, "librarySearchPath"

    .line 437
    .line 438
    .line 439
    invoke-interface {v6, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget-object v9, v1, Lcom/tencent/tbs/one/impl/c/b;->f:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 443
    .line 444
    iget-object v9, v9, Lcom/tencent/tbs/one/impl/common/d$a;->b:Ljava/lang/String;

    .line 445
    .line 446
    const-string/jumbo v12, "versionName"

    .line 447
    .line 448
    .line 449
    invoke-interface {v6, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v9, "versionCode"

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 463
    .line 464
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->d:Lcom/tencent/tbs/one/impl/e/b;

    .line 465
    .line 466
    const-string/jumbo v9, "eventEmitter"

    .line 467
    .line 468
    .line 469
    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :try_start_2
    const-string/jumbo v0, "[%s] {%s} [ComponentLoader].initializeComponent try to loadclass %s"

    .line 473
    .line 474
    .line 475
    const/4 v9, 0x3

    .line 476
    new-array v9, v9, [Ljava/lang/Object;

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    aput-object v7, v9, v12

    .line 480
    .line 481
    const/4 v12, 0x1

    .line 482
    aput-object v8, v9, v12

    .line 483
    .line 484
    const/4 v13, 0x2

    .line 485
    aput-object v15, v9, v13

    .line 486
    .line 487
    invoke-static {v0, v9}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v15}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-array v9, v12, [Ljava/lang/Class;

    .line 495
    .line 496
    const-class v11, Ljava/util/Map;

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    aput-object v11, v9, v13

    .line 500
    .line 501
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-array v9, v12, [Ljava/lang/Object;

    .line 506
    .line 507
    aput-object v6, v9, v13

    .line 508
    .line 509
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v10, Lcom/tencent/tbs/one/impl/c/a;->c:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 514
    .line 515
    const/4 v0, 0x2

    .line 516
    const/4 v3, 0x1

    .line 517
    const/4 v9, 0x0

    .line 518
    const/16 v17, 0x1

    .line 519
    .line 520
    goto/16 :goto_4

    .line 521
    .line 522
    :catch_0
    move-exception v0

    .line 523
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v4, "} [ComponentLoader].initializeComponent Failed to construct the entry object with "

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const/4 v2, 0x0

    .line 550
    aget-object v2, v14, v2

    .line 551
    .line 552
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const/16 v2, 0x197

    .line 570
    .line 571
    const/4 v3, 0x0

    .line 572
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :catch_1
    move-exception v0

    .line 577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string/jumbo v4, "} [ComponentLoader].initializeComponent Failed to find entry class "

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v4, " constructor in "

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    aget-object v4, v14, v4

    .line 608
    .line 609
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const/16 v2, 0x196

    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :catch_2
    move-exception v0

    .line 634
    new-instance v6, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string/jumbo v4, "} [ComponentLoader].initializeComponent Failed to load entry class "

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    aget-object v2, v14, v2

    .line 662
    .line 663
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const/16 v2, 0x195

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :cond_7
    move-object/from16 v19, v6

    .line 688
    .line 689
    const/4 v0, 0x2

    .line 690
    const/4 v2, 0x0

    .line 691
    new-array v3, v0, [Ljava/lang/Object;

    .line 692
    .line 693
    aput-object v7, v3, v2

    .line 694
    .line 695
    const/4 v0, 0x1

    .line 696
    aput-object v8, v3, v0

    .line 697
    .line 698
    const-string/jumbo v0, "[%s] {%s} [ComponentLoader].initializeComponent No entry class"

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_2

    .line 705
    :catch_3
    move-exception v0

    .line 706
    move-object v2, v0

    .line 707
    invoke-virtual {v2}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_8
    move-object/from16 v19, v6

    .line 724
    .line 725
    const/4 v0, 0x2

    .line 726
    new-array v2, v0, [Ljava/lang/Object;

    .line 727
    .line 728
    const/4 v3, 0x0

    .line 729
    aput-object v7, v2, v3

    .line 730
    .line 731
    const/4 v0, 0x1

    .line 732
    aput-object v8, v2, v0

    .line 733
    .line 734
    const-string/jumbo v0, "[%s] {%s} [ComponentLoader].initializeComponent No entry dex file"

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v2}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :goto_2
    const/4 v0, 0x2

    .line 741
    const/4 v3, 0x1

    .line 742
    const/4 v9, 0x0

    .line 743
    goto :goto_3

    .line 744
    :catch_4
    move-exception v0

    .line 745
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :cond_9
    move-object/from16 v19, v6

    .line 762
    .line 763
    move v0, v9

    .line 764
    new-array v2, v0, [Ljava/lang/Object;

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    aput-object v7, v2, v9

    .line 768
    .line 769
    const/4 v3, 0x1

    .line 770
    aput-object v8, v2, v3

    .line 771
    .line 772
    const-string/jumbo v4, "[%s] {%s} [ComponentLoader].initializeComponent No MANIFEST file"

    .line 773
    .line 774
    .line 775
    invoke-static {v4, v2}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :goto_3
    move/from16 v17, v9

    .line 779
    .line 780
    :goto_4
    if-nez v17, :cond_a

    .line 781
    .line 782
    new-array v0, v0, [Ljava/lang/Object;

    .line 783
    .line 784
    aput-object v7, v0, v9

    .line 785
    .line 786
    aput-object v8, v0, v3

    .line 787
    .line 788
    const-string/jumbo v2, "[%s] {%s} [ComponentLoader].initializeComponent Failed to load class to entry object"

    .line 789
    .line 790
    .line 791
    invoke-static {v2, v0}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_a
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/c/b;->b:Lcom/tencent/tbs/one/impl/e/h;

    .line 795
    .line 796
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v0}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/c/b;->a:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v0, v2}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    move-object/from16 v2, v19

    .line 809
    .line 810
    invoke-virtual {v0, v2}, Lcom/tencent/tbs/one/b$b;->b(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-direct {v1, v10}, Lcom/tencent/tbs/one/impl/c/b;->a(Lcom/tencent/tbs/one/impl/c/a;)V

    .line 814
    .line 815
    .line 816
    return-void
.end method
