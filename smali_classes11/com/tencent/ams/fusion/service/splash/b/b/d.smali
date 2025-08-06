.class public Lcom/tencent/ams/fusion/service/splash/b/b/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkt/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/service/splash/b/b/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt/b<",
        "Lnt/f;",
        "Lnt/b;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lnt/f;

.field private b:Lcom/tencent/ams/fusion/service/splash/data/a;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/b/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->e()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->e()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 p1, -0x1

    .line 38
    :goto_1
    return p1
.end method

.method static synthetic b(Lcom/tencent/ams/fusion/service/splash/b/b/d;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->a(Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;)I

    move-result p0

    return p0
.end method

.method private static c(Lcom/tencent/ams/fusion/service/splash/b/b/a/a;)Ljava/io/File;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/a/b;->o(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/a/b;->c(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/a/b;->c(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrt/a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/tencent/ams/fusion/service/splash/b/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Ljava/util/Map$Entry;

    .line 34
    .line 35
    if-eqz v8, :cond_3

    .line 36
    .line 37
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lrt/a;

    .line 42
    .line 43
    move-object v9, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v9, v0

    .line 46
    :goto_2
    if-nez v9, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-interface {v9}, Lrt/a;->b()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    move-object v1, p0

    .line 62
    move-object v3, v7

    .line 63
    move-object v4, p2

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v9}, Lrt/a;->c()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, v1, v7, p2, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->k(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v9}, Lrt/a;->d()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v9}, Lrt/a;->d()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v2, v7, p2, v3}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->k(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-interface {v9}, Lrt/a;->e()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    invoke-interface {v9}, Lrt/a;->e()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0, v2, v7, p2, v3}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->k(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method private e(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/ams/fusion/service/splash/b/b/a/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/ams/fusion/service/splash/b/b/d$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d$a;-><init>(Lcom/tencent/ams/fusion/service/splash/b/b/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "PreloadResourceDownloadTask"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "[sortTaskModelByPriority]"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, p1}, Lcom/tencent/ams/fusion/a/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method private g(I)Lnt/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$c;->b(I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic h(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->q(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/ams/fusion/service/splash/b/b/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/fusion/service/splash/b/b/a/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private l(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/fusion/service/splash/b/b/a/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/a/a;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    invoke-static/range {p5 .. p5}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bk()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v12, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->c()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    move-object v2, v12

    .line 63
    move-object v3, p1

    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    move-object v7, v11

    .line 69
    move/from16 v9, p6

    .line 70
    .line 71
    move/from16 v10, p7

    .line 72
    .line 73
    invoke-direct/range {v2 .. v10}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;-><init>(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-interface {p2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-interface {p2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->e()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v12}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->e()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->b(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-interface {p2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    :goto_1
    return-void
.end method

.method private m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/fusion/service/splash/b/b/a/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bk()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/i;->h(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v7, 0x1

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move v6, p5

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->l(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/i;->j(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->l(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private n(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/b/b/a/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "PreloadResourceDownloadTask"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[downloadPreloadResByPriority] taskModels == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->v()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic p(Lcom/tencent/ams/fusion/service/resdownload/c;Llt/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/resdownload/a;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->r(Lcom/tencent/ams/fusion/service/resdownload/c;Llt/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/resdownload/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static q(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/event/impl/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/event/impl/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p0, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->b:I

    .line 10
    .line 11
    int-to-long v1, p2

    .line 12
    iput-wide v1, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->c:J

    .line 13
    .line 14
    iget-object p0, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/event/impl/b$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/event/impl/b$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/event/impl/b$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->e:Lcom/tencent/ams/fusion/service/event/impl/b$c;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/event/impl/b$c;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->f:Lcom/tencent/ams/fusion/service/event/impl/b$b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/event/impl/b$b;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->f:Lcom/tencent/ams/fusion/service/event/impl/b$b;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/ams/fusion/service/event/impl/b$b;->d:I

    .line 61
    .line 62
    iget-object p0, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->f:Lcom/tencent/ams/fusion/service/event/impl/b$b;

    .line 63
    .line 64
    iput-wide p3, p0, Lcom/tencent/ams/fusion/service/event/impl/b$b;->a:J

    .line 65
    .line 66
    invoke-static {v0}, Lnt/d;->a(Lcom/tencent/ams/fusion/service/event/impl/b;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static r(Lcom/tencent/ams/fusion/service/resdownload/c;Llt/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/resdownload/a;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "PreloadResourceDownloadTask"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/splash/a/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x1c8

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v2, 0x1c4

    .line 27
    .line 28
    :goto_0
    const/high16 v3, -0x80000000

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-static {v2, p2, v3, v4, v5}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->q(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Lcom/tencent/ams/fusion/a/b;->b(I)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v6, 0x1ca

    .line 44
    .line 45
    const/16 v7, 0x1c6

    .line 46
    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    invoke-static {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->c(Lcom/tencent/ams/fusion/service/splash/b/b/a/a;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "source cached : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/a/a;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    const/16 p0, 0x1cb

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/16 p0, 0x1c7

    .line 108
    .line 109
    :goto_1
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/b;->m()Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-interface {p1, p3}, Lcom/tencent/ams/fusion/service/splash/data/b;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p2, v3, v4, v5}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->q(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 125
    .line 126
    .line 127
    return v0

    .line 128
    :cond_4
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/service/b;->m()Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->i()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-interface {v3, v8, v9, v10}, Lcom/tencent/ams/fusion/service/splash/data/b;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    new-instance p0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "start download filtered :"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "\n resType:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v1, p0}, Lcom/tencent/ams/fusion/a/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/a/a;->a()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_5

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v6, v7

    .line 204
    :goto_2
    const/16 p0, -0x65

    .line 205
    .line 206
    invoke-static {v6, p2, p0, v4, v5}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->q(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 207
    .line 208
    .line 209
    return v0

    .line 210
    :cond_6
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;

    .line 211
    .line 212
    invoke-direct {v0, p2, v2, p0, p3}, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;-><init>(Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Ljava/io/File;Lcom/tencent/ams/fusion/service/resdownload/c;Lcom/tencent/ams/fusion/service/resdownload/a;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, v0}, Llt/a;->d(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    const/4 p0, 0x1

    .line 219
    return p0

    .line 220
    :cond_7
    :goto_3
    const-string/jumbo p0, "execute, dir error return"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, p0}, Lcom/tencent/ams/fusion/a/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/a/a;->a()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    move v6, v7

    .line 238
    :goto_4
    const/16 p0, -0x64

    .line 239
    .line 240
    invoke-static {v6, p2, p0, v4, v5}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->q(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 241
    .line 242
    .line 243
    return v0

    .line 244
    :cond_9
    :goto_5
    const-string/jumbo p0, "[startSingleResourceDownload] error"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, p0}, Lcom/tencent/ams/fusion/a/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return v0
.end method

.method private u()Lnt/b;
    .locals 2

    .line 1
    const-string/jumbo v0, "[excuteInternal]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PreloadResourceDownloadTask"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->x()Lrt/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[excuteInternal] preloadParseData == null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->g(I)Lnt/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Lrt/c;->a()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Lrt/d;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v1, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->e(Ljava/util/Collection;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->n(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$c;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$c;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "PreloadResourceDownloadTask"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[checkThreadAndDownload] taskModels == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->n()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->w()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private w()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/b;->i()Lcom/tencent/ams/fusion/service/resdownload/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->c:Ljava/util/List;

    .line 18
    .line 19
    const-string/jumbo v3, "PreloadResourceDownloadTask"

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    move v4, v2

    .line 33
    :goto_0
    if-nez v4, :cond_1

    .line 34
    .line 35
    :try_start_0
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;

    .line 52
    .line 53
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v4}, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;-><init>(Ljava/lang/ref/WeakReference;Lnt/a;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v4, v5}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->r(Lcom/tencent/ams/fusion/service/resdownload/c;Llt/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/resdownload/a;)Z

    .line 62
    .line 63
    .line 64
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    const-string/jumbo v1, "[runNextDownloadTask] multiThread error"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, v0}, Lcom/tencent/ams/fusion/a/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    :goto_1
    const-string/jumbo v0, "[runNextDownloadTask] taskModels == null"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private x()Lrt/c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->s()Lnt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->s()Lnt/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lnt/f;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->s()Lnt/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lnt/f;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "key_preload_parse_data_hot"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "key_preload_parse_data_cold"

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->t()Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->t()Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/service/splash/data/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lrt/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const-string/jumbo v2, "PreloadResourceDownloadTask"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "getParseDataByRequest error"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v0}, Lcom/tencent/ams/fusion/a/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, "PreloadResourceDownloadTask"

    return-object v0
.end method

.method public synthetic c()Lkt/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->f()Lnt/b;

    move-result-object v0

    return-object v0
.end method

.method public f()Lnt/b;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lnt/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "[execute]"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "PreloadResourceDownloadTask"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->s()Lnt/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "[execute] getRequest() == null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->g(I)Lnt/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->a:Lnt/f;

    .line 51
    .line 52
    const/16 v3, 0x1c2

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v2 .. v8}, Lnt/d;->b(Lnt/f;IJJI)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->u()Lnt/b;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v3, v2, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$c;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$c;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    sub-long/2addr v4, v0

    .line 78
    invoke-virtual {v3, v4, v5}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$c;->c(J)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v6, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->a:Lnt/f;

    .line 82
    .line 83
    const/16 v7, 0x1c3

    .line 84
    .line 85
    invoke-interface {v2}, Lnt/b;->a()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v8, v0

    .line 90
    invoke-interface {v2}, Lkt/e;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static/range {v6 .. v12}, Lnt/d;->b(Lnt/f;IJJI)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public j(Lcom/tencent/ams/fusion/service/splash/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->b:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 17
    .line 18
    return-void
.end method

.method public o(Lnt/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->a:Lnt/f;

    .line 17
    .line 18
    return-void
.end method

.method public s()Lnt/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Lnt/f;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->a:Lnt/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public t()Lcom/tencent/ams/fusion/service/splash/data/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d;->b:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 20
    .line 21
    return-object v0
.end method
