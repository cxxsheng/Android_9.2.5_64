.class public abstract Lcom/tencent/luggage/wxa/a8/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MicroMsg.AppBrand.PipPluginHandlerCommons"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPageView(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const-string/jumbo v3, "getPageView, component(%s) is not AppBrandPageView"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "MicroMsg.AppBrand.PipPluginHandlerCommons"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    instance-of v1, p0, Lcom/tencent/luggage/wxa/ic/l;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v0, v2

    .line 31
    .line 32
    const-string/jumbo p0, "getPageView, component(%s) is not AppBrandService"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_0
    check-cast p0, Lcom/tencent/luggage/wxa/ic/l;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    check-cast p0, Lcom/tencent/luggage/wxa/lj/v;

    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/wj/f;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "handlePipInfo, null == runtime"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Z()Lcom/tencent/luggage/wxa/wj/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "handlePipInfo, null == pipManager"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    return-object p1
.end method

.method public amIPipPlayer(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "amIPipPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/b;->getPageView(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a8/b;->a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/wj/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public exitPip(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "exitPip"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/b;->getPageView(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a8/b;->a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/wj/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/a8/b$a;->a:[I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/wj/f;->a(I)Lcom/tencent/luggage/wxa/wj/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aget v0, v1, v0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->m:Lcom/tencent/luggage/wxa/bf/c;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->n:Lcom/tencent/luggage/wxa/bf/c;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public abstract getId()I
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getLogTag()Ljava/lang/String;
.end method

.method public abstract getPipInfoProvider()Lcom/tencent/luggage/wxa/a8/c;
.end method

.method public abstract getType()Lcom/tencent/luggage/wxa/bg/j$b;
.end method

.method public handlePipInfo(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "handlePipInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/b;->getPageView(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "handlePipInfo, null == pageView"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "handlePipInfo, null == page"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/a8/b;->a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/wj/f;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "handlePipInfo, null == pipManager"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "handlePipInfo, null == dataJsonObj"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getPipInfoProvider()Lcom/tencent/luggage/wxa/a8/c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/a8/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bg/b;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "handlePipInfo, null == pipExtra"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    new-instance v10, Lcom/tencent/luggage/wxa/wj/c;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/wj/f;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v10, p1, v0, p2}, Lcom/tencent/luggage/wxa/wj/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/a8/q;->b()Lcom/tencent/luggage/wxa/bg/h;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/a8/q;->c()Lcom/tencent/luggage/wxa/bg/i$a;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/a8/q;->a()Lcom/tencent/luggage/wxa/bg/d;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ILcom/tencent/luggage/wxa/bg/b;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/d;Lcom/tencent/luggage/wxa/wj/c;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public removePipId(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "removePipId"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/b;->getPageView(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a8/b;->a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/wj/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getType()Lcom/tencent/luggage/wxa/bg/j$b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/b;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
