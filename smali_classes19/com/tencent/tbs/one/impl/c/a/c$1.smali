.class final Lcom/tencent/tbs/one/impl/c/a/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/c/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:[Ljava/io/File;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;[Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->c:[Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->f:Ljava/lang/ClassLoader;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, "Starting to doDex2oat dex %s"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/c/a/c;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1d

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->c:[Ljava/io/File;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/c/a/c;->a(Landroid/content/Context;[Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ldalvik/system/DexClassLoader;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->f:Ljava/lang/ClassLoader;

    .line 45
    .line 46
    invoke-direct {v1, v2, v4, v5, v6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->c:[Ljava/io/File;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/c/a/c;->a([Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 58
    .line 59
    const-string/jumbo v2, "system"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/c/a/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/c/a/c;->a(Landroid/content/Context;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    move v1, v3

    .line 72
    :goto_0
    const/16 v2, 0xa

    .line 73
    .line 74
    if-ge v1, v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/tbs/one/impl/c/a/c;->b(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->c:[Ljava/io/File;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/tbs/one/impl/c/a/c;->a([Ljava/io/File;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 90
    .line 91
    const-string/jumbo v2, "command"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/c/a/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/c/a/c;->a(Landroid/content/Context;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 107
    .line 108
    const-string/jumbo v2, "register"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/c/a/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/c/a/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->b:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/c/a/c;->a(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    const/4 v2, 0x2

    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/a/c$1;->a:Ljava/lang/String;

    .line 132
    .line 133
    aput-object v4, v2, v3

    .line 134
    .line 135
    aput-object v1, v2, v0

    .line 136
    .line 137
    const-string/jumbo v0, "Failed to doDex2oat dex %s"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
