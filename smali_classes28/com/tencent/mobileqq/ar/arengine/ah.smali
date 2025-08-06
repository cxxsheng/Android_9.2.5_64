.class public Lcom/tencent/mobileqq/ar/arengine/ah;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ah$c;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/ar/arengine/ag;

.field b:J

.field c:J

.field d:I

.field e:Ljava/lang/Object;

.field f:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->f:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ag;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->a:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ah;JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ah;->c(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(JI)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->b:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->b:J

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->d:I

    .line 10
    .line 11
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->d:I

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->c:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return p3

    .line 26
    :cond_0
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    mul-long/2addr p1, v2

    .line 29
    div-long/2addr p1, v0

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->a:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ag;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ah$c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/arengine/ag$c;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/ah$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "startDowdLoad"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARResourceManagerTools"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->c:J

    .line 14
    .line 15
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->b:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->d:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v3, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 42
    .line 43
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->c:J

    .line 44
    .line 45
    iget-wide v7, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->c:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->c()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "startDowdLoad size is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v0, v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 101
    .line 102
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    if-eq v1, v2, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->a:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 114
    .line 115
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ah$a;

    .line 116
    .line 117
    invoke-direct {v4, p0, p2, p1, v3}, Lcom/tencent/mobileqq/ar/arengine/ah$a;-><init>(Lcom/tencent/mobileqq/ar/arengine/ah;Lcom/tencent/mobileqq/ar/arengine/ah$c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/ar/arengine/ag;->d(Lcom/tencent/mobileqq/ar/arengine/ag$c;Lcom/tencent/mobileqq/ar/arengine/ag$b;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 129
    .line 130
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 131
    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/biz/common/offline/HtmlOffline;->D()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 148
    .line 149
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->f:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ah$b;

    .line 154
    .line 155
    invoke-direct {v6, p0, p2, v3, v1}, Lcom/tencent/mobileqq/ar/arengine/ah$b;-><init>(Lcom/tencent/mobileqq/ar/arengine/ah;Lcom/tencent/mobileqq/ar/arengine/ah$c;Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ag$c;)V

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x1

    .line 161
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/common/offline/HtmlOffline;->i(Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/biz/common/offline/a;ZIZ)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah;->a:Lcom/tencent/mobileqq/ar/arengine/ag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ag;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
