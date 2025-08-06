.class public Lcom/tencent/qqcamerakit/capture/camerastrategy/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x34fb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->a:Z

    .line 24
    .line 25
    return-void
.end method

.method public static a(I)[I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->h(Ljava/util/List;I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "getFpsRange, selectFps:"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    aget v1, p0, v2

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    const-string/jumbo v1, " "

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aput-object v1, v0, v4

    .line 38
    .line 39
    aget v1, p0, v3

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    const-string/jumbo v3, " customFpsStrategy:"

    .line 50
    .line 51
    .line 52
    aput-object v3, v0, v1

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x5

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const-string/jumbo v1, "CameraFpsStrategy"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object p0
.end method

.method private static b(Ljava/util/List;I)[I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;I)[I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "getMaxRangeFps"

    .line 12
    .line 13
    .line 14
    aput-object v3, v0, v2

    .line 15
    .line 16
    const-string/jumbo v2, "CameraFpsStrategy"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v2, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, [I

    .line 43
    .line 44
    aget v4, v3, v1

    .line 45
    .line 46
    if-ne v4, p1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v0}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->c(Ljava/util/List;)[I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, [I

    .line 79
    .line 80
    aget v4, v3, v1

    .line 81
    .line 82
    if-lt v4, p1, :cond_4

    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {v0}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->c(Ljava/util/List;)[I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_6
    invoke-static {p0}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->e(Ljava/util/List;)[I

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method private static c(Ljava/util/List;)[I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, [I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v4, v3, v4

    .line 22
    .line 23
    aget v5, v3, v1

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    if-le v4, v2, :cond_0

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method private static d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->S()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera/a;->e()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->g(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private static e(Ljava/util/List;)[I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x3a98

    .line 9
    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [I

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v3, 0x0

    .line 31
    aget v4, v2, v3

    .line 32
    .line 33
    if-gt v4, v0, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aget v6, v2, v5

    .line 37
    .line 38
    sub-int/2addr v6, v4

    .line 39
    aget v4, v1, v5

    .line 40
    .line 41
    aget v3, v1, v3

    .line 42
    .line 43
    sub-int/2addr v4, v3

    .line 44
    if-le v6, v4, :cond_1

    .line 45
    .line 46
    :goto_2
    move-object v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-object v1
.end method

.method private static f(Ljava/util/List;I)[I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;I)[I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-array v0, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "getZoneFps"

    .line 13
    .line 14
    .line 15
    aput-object v4, v0, v2

    .line 16
    .line 17
    const-string/jumbo v4, "CameraFpsStrategy"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-array v0, v1, [I

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, [I

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    array-length v6, v5

    .line 47
    if-lt v6, v1, :cond_1

    .line 48
    .line 49
    aget v6, v5, v2

    .line 50
    .line 51
    if-lt v6, p1, :cond_2

    .line 52
    .line 53
    aget v7, v5, v3

    .line 54
    .line 55
    aget v8, v0, v3

    .line 56
    .line 57
    if-ge v7, v8, :cond_2

    .line 58
    .line 59
    aput v6, v0, v2

    .line 60
    .line 61
    aput v7, v0, v3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-lt v6, p1, :cond_1

    .line 65
    .line 66
    aget v5, v5, v3

    .line 67
    .line 68
    aget v7, v0, v3

    .line 69
    .line 70
    if-ne v5, v7, :cond_1

    .line 71
    .line 72
    aget v7, v0, v2

    .line 73
    .line 74
    if-ge v6, v7, :cond_1

    .line 75
    .line 76
    aput v6, v0, v2

    .line 77
    .line 78
    aput v5, v0, v3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    aget v4, v0, v2

    .line 82
    .line 83
    const v5, 0x7fffffff

    .line 84
    .line 85
    .line 86
    if-eq v4, v5, :cond_4

    .line 87
    .line 88
    aget v4, v0, v3

    .line 89
    .line 90
    if-ne v4, v5, :cond_7

    .line 91
    .line 92
    :cond_4
    aput v2, v0, v3

    .line 93
    .line 94
    aput v2, v0, v2

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, [I

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    array-length v6, v4

    .line 115
    if-lt v6, v1, :cond_5

    .line 116
    .line 117
    aget v6, v4, v2

    .line 118
    .line 119
    if-gt v6, p1, :cond_6

    .line 120
    .line 121
    aget v7, v4, v3

    .line 122
    .line 123
    aget v8, v0, v3

    .line 124
    .line 125
    if-le v7, v8, :cond_6

    .line 126
    .line 127
    aput v6, v0, v2

    .line 128
    .line 129
    aput v7, v0, v3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    if-gt v6, p1, :cond_5

    .line 133
    .line 134
    aget v4, v4, v3

    .line 135
    .line 136
    aget v7, v0, v3

    .line 137
    .line 138
    if-ne v4, v7, :cond_5

    .line 139
    .line 140
    aget v7, v0, v2

    .line 141
    .line 142
    if-le v6, v7, :cond_5

    .line 143
    .line 144
    aput v6, v0, v2

    .line 145
    .line 146
    aput v4, v0, v3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    aget p0, v0, v2

    .line 150
    .line 151
    if-eq p0, v5, :cond_8

    .line 152
    .line 153
    aget p0, v0, v3

    .line 154
    .line 155
    if-eq p0, v5, :cond_8

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_8
    const/4 p0, 0x0

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data
.end method

.method private static g(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CameraFpsStrategy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-gtz v4, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_4

    .line 22
    .line 23
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, [I

    .line 28
    .line 29
    const-string/jumbo v6, "printFpsRange[i="

    .line 30
    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    array-length v7, v5

    .line 35
    if-lt v7, v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    new-array v7, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, " fps[low]="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    aget v6, v5, v2

    .line 63
    .line 64
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, " fps[high]="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget v5, v5, v3

    .line 74
    .line 75
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v5, v7, v2

    .line 89
    .line 90
    invoke-static {v0, v1, v7}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    new-array v5, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, " ele=null]"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    aput-object v6, v5, v2

    .line 124
    .line 125
    invoke-static {v0, v1, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    new-array p0, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v3, "printFpsRange[listFpsRange=null]"

    .line 140
    .line 141
    .line 142
    aput-object v3, p0, v2

    .line 143
    .line 144
    invoke-static {v0, v1, p0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public static h(Ljava/util/List;I)[I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;I)[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/a;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    mul-int/lit16 p1, p1, 0x3e8

    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    aput p1, v1, v2

    .line 19
    .line 20
    aput p1, v1, v3

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    sget-boolean v4, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->a:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->c(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    xor-int/2addr v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->c(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string/jumbo v6, "CameraFpsStrategy"

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    new-array v5, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v7, "selectFpsRange, fixFpsMode:"

    .line 54
    .line 55
    .line 56
    aput-object v7, v5, v2

    .line 57
    .line 58
    sget-boolean v7, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->a:Z

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    aput-object v7, v5, v3

    .line 65
    .line 66
    const-string/jumbo v7, " fixedFps:"

    .line 67
    .line 68
    .line 69
    aput-object v7, v5, v0

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    aput-object v8, v5, v7

    .line 77
    .line 78
    invoke-static {v6, v0, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->f(Ljava/util/List;I)[I

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->b(Ljava/util/List;I)[I

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {p0, p1}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->b(Ljava/util/List;I)[I

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->f(Ljava/util/List;I)[I

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_5
    :goto_2
    if-nez v4, :cond_8

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    new-array v5, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v7, "selectFpsRange, fpsRange null, goto backup strategy"

    .line 115
    .line 116
    .line 117
    aput-object v7, v5, v2

    .line 118
    .line 119
    invoke-static {v6, v0, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, [I

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    array-length v6, v5

    .line 141
    if-lt v6, v0, :cond_7

    .line 142
    .line 143
    aget v6, v5, v2

    .line 144
    .line 145
    if-lt p1, v6, :cond_7

    .line 146
    .line 147
    aget v5, v5, v3

    .line 148
    .line 149
    if-gt p1, v5, :cond_7

    .line 150
    .line 151
    aput p1, v1, v2

    .line 152
    .line 153
    aput v5, v1, v3

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_8
    return-object v4

    .line 157
    :array_0
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data
.end method
