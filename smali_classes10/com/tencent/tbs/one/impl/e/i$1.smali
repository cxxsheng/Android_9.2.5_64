.class final Lcom/tencent/tbs/one/impl/e/i$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/e/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/e/i;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/tbs/one/impl/e/i;->r:Lcom/tencent/tbs/one/impl/e/g;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string/jumbo v6, "Early out for idle task,"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/e/g;->a:Lcom/tencent/tbs/one/impl/e/j;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v5

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-array v0, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v0, v5

    .line 27
    .line 28
    aput-object v6, v0, v4

    .line 29
    .line 30
    const-string/jumbo v1, "[%s] [PolicyManagerImpl].mIdleRunnable %s in updating"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->j()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->f:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/tbs/one/impl/c/b;

    .line 63
    .line 64
    iget-boolean v7, v2, Lcom/tencent/tbs/one/impl/c/b;->d:Z

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/c/b;->i:Ljava/io/File;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v2, v5

    .line 75
    :goto_1
    if-eqz v2, :cond_2

    .line 76
    .line 77
    new-array v0, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v1, v0, v5

    .line 80
    .line 81
    aput-object v6, v0, v4

    .line 82
    .line 83
    const-string/jumbo v1, "[%s] [PolicyManagerImpl].mIdleRunnable %s in loading component"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->j()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->a(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->d(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 110
    .line 111
    iget-boolean v0, v0, Lcom/tencent/tbs/one/impl/e/h;->i:Z

    .line 112
    .line 113
    const-string/jumbo v2, "Early out for auto update,"

    .line 114
    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    new-array v0, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v1, v0, v5

    .line 121
    .line 122
    aput-object v2, v0, v4

    .line 123
    .line 124
    const-string/jumbo v1, "[%s] [PolicyManagerImpl].mIdleRunnable %s disabled"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/h;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    new-array v0, v3, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v1, v0, v5

    .line 142
    .line 143
    aput-object v2, v0, v4

    .line 144
    .line 145
    const-string/jumbo v1, "[%s] [PolicyManagerImpl].mIdleRunnable %s not use online service"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$1;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->e()V

    .line 155
    .line 156
    .line 157
    return-void
.end method
