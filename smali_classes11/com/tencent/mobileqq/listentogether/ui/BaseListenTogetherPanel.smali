.class public abstract Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/aio/api/runtime/a;

.field protected b:Lcom/tencent/mobileqq/listentogether/nt/e;

.field c:Lcom/tencent/mobileqq/app/QBaseActivity;

.field d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

.field e:Landroid/widget/PopupWindow;

.field f:J

.field g:Z

.field h:Z

.field i:Z

.field j:Z

.field k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

.field l:Lcom/tencent/mobileqq/listentogether/i;

.field m:Lcom/tencent/mobileqq/avatar/observer/a;

.field n:Lcom/tencent/mobileqq/listentogether/e;


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/listentogether/ui/UiData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->f:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->g:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->h:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->i:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->j:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;-><init>(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->l:Lcom/tencent/mobileqq/listentogether/i;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$b;-><init>(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->m:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;-><init>(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n:Lcom/tencent/mobileqq/listentogether/e;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const-string/jumbo v1, "onInstanceCreate"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a:Lcom/tencent/aio/api/runtime/a;

    .line 63
    .line 64
    instance-of p1, p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/ui/a;->k()Lcom/tencent/mobileqq/listentogether/ui/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->m()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/ui/a;->m(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->j()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->D1(Landroid/content/Context;Lcom/tencent/mobileqq/listentogether/ui/UiData;Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "updateCurUiData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->M:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-eq v5, v1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->E:I

    .line 50
    .line 51
    iput-wide v3, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->C:J

    .line 52
    .line 53
    iput-wide v3, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->D:J

    .line 54
    .line 55
    iput-boolean v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->G:Z

    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 58
    .line 59
    iget v5, p1, Liz2/f;->i:I

    .line 60
    .line 61
    iput v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->f:I

    .line 62
    .line 63
    iget v5, p1, Liz2/f;->m:I

    .line 64
    .line 65
    iput v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->i:I

    .line 66
    .line 67
    iput-object p1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->M:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 68
    .line 69
    iget-boolean v5, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->M:Z

    .line 70
    .line 71
    xor-int/2addr v5, v2

    .line 72
    iput-boolean v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->F:Z

    .line 73
    .line 74
    iget-object v5, p1, Liz2/f;->C:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->I:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p1, Liz2/f;->D:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->J:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->m()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iput-boolean v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->h:Z

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput-boolean v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->m:Z

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 97
    .line 98
    iget v5, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->V:I

    .line 99
    .line 100
    iput v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->K:I

    .line 101
    .line 102
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->W:I

    .line 103
    .line 104
    iput p1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->L:I

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-wide v5, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->D:J

    .line 109
    .line 110
    cmp-long p1, v5, v3

    .line 111
    .line 112
    if-ltz p1, :cond_4

    .line 113
    .line 114
    iput-wide v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->C:J

    .line 115
    .line 116
    :cond_4
    iget-wide v5, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->D:J

    .line 117
    .line 118
    cmp-long p1, v5, v3

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    iget-wide v5, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->G:J

    .line 123
    .line 124
    cmp-long p1, v5, v3

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iput-boolean v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->G:Z

    .line 129
    .line 130
    :cond_5
    iget-wide v2, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->G:J

    .line 131
    .line 132
    const-wide/16 v4, 0x3e8

    .line 133
    .line 134
    mul-long/2addr v2, v4

    .line 135
    iput-wide v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->D:J

    .line 136
    .line 137
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/ui/a;->k()Lcom/tencent/mobileqq/listentogether/ui/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 142
    .line 143
    iget-boolean v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->h:Z

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/listentogether/ui/a;->m(Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->j()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Liz2/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Liz2/f;->e:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private e(ILjava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "checkTypeAndUin, result="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ",type="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ",uin="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "BaseListenTogetherPanel"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return v0
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "destroyUI()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->e:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->e:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/UiData;->a()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->f:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->g:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->C()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private j()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private u(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onListenTogetherJoinedCountChange"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->e(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 25
    .line 26
    iput-object p3, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->H:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->C()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->g(Lcom/tencent/mobileqq/listentogether/ui/UiData;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 8
    .line 9
    iget v3, v2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0, v3, v2}, Loe2/b;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->h:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "onStop()"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "BaseListenTogetherPanel"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->g:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "dc00899"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->mainAction:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "music_tab"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->o()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "clk_expand"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v0, "clk_fold"

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v6, v0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 59
    .line 60
    iget-object v9, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->reportUin:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v11, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 71
    .line 72
    iget v11, v11, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->shenFen:I

    .line 73
    .line 74
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public abstract C()V
.end method

.method public D(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "BaseListenTogetherPanel"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "onUIModuleNeedRefresh, checkSession is false"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->J(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "onUIModuleNeedRefresh, uidata="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->f:I

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-ne v1, v2, :cond_5

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const-string/jumbo v3, "dc00899"

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 76
    .line 77
    iget-object v4, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->mainAction:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "music_tab"

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->o()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    const-string/jumbo v1, "clk_expand"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string/jumbo v1, "clk_fold"

    .line 96
    .line 97
    .line 98
    :goto_0
    move-object v7, v1

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 102
    .line 103
    iget-object v10, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->reportUin:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v11, ""

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v12, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 114
    .line 115
    iget v12, v12, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->shenFen:I

    .line 116
    .line 117
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, ""

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const-string/jumbo v13, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    const/4 v14, 0x0

    .line 137
    const-string/jumbo v15, "dc00898"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v16, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v17, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v18, "qq_vip"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v19, "0X800A5BD"

    .line 150
    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const-string/jumbo v22, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v23, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v24, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v25, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->l()Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/ui/a;->k()Lcom/tencent/mobileqq/listentogether/ui/a;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->m()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/listentogether/ui/a;->m(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 187
    .line 188
    iget-boolean v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->F:Z

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->o()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eq v2, v1, :cond_7

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->I()Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->l()Z

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->g(Lcom/tencent/mobileqq/listentogether/ui/UiData;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->C()V

    .line 211
    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->j:Z

    .line 216
    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->i:Z

    .line 220
    .line 221
    if-nez v1, :cond_8

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    iput-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->j:Z

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->G()V

    .line 227
    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/listentogether/nt/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 2
    .line 3
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    const v1, 0x7f122453

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->j()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->l:Lcom/tencent/mobileqq/listentogether/i;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->D(Lcom/tencent/mobileqq/listentogether/ui/UiData;Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;Lcom/tencent/mobileqq/listentogether/i;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    return-void
.end method

.method public I()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "BaseListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "showTogetherTip"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "mNTMusicTipBarStatusListener is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/listentogether/nt/e;->a(Z)V

    .line 31
    .line 32
    .line 33
    return v2
.end method

.method public abstract c()Z
.end method

.method protected g(Lcom/tencent/mobileqq/listentogether/ui/UiData;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "freshUI, isListenTogetherTime="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ",isPanelShow="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->o()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->M:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 57
    .line 58
    iget v2, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->f:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->i:I

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const v4, 0x7f121dd9

    .line 68
    .line 69
    .line 70
    if-ne p1, v3, :cond_5

    .line 71
    .line 72
    if-ne v2, v1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 75
    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/e;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-static {v0}, Loe2/b;->g(Lcom/tencent/mobileqq/listentogether/data/MusicInfo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/e;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/e;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 118
    .line 119
    iget-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->G:Z

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->G:Z

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/4 v3, 0x1

    .line 128
    if-eq p1, v3, :cond_6

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    if-ne p1, v3, :cond_9

    .line 132
    .line 133
    :cond_6
    if-ne v2, v1, :cond_7

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/e;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-static {v0}, Loe2/b;->g(Lcom/tencent/mobileqq/listentogether/data/MusicInfo;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/e;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/e;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_1
    return-void
.end method

.method public h(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->J:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f121dc1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f121dd2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1, v0}, Liz2/g;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x7f121dec

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->M:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    return-object v1
.end method

.method public k(Z)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f121dda

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->H:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->h(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->H:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f121df0

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    return-object v0
.end method

.method public l()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "BaseListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "dismissTogetherTip"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "mNTMusicTipBarStatusListener is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/listentogether/nt/e;->onHide(Z)V

    .line 31
    .line 32
    .line 33
    return v2
.end method

.method public abstract m()Z
.end method

.method public n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->f:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->M:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/nt/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public p()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onCreate()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n:Lcom/tencent/mobileqq/listentogether/e;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->m:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n:Lcom/tencent/mobileqq/listentogether/e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->j()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 35
    .line 36
    iget v3, v2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a:Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V0(ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->m:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->f()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/nt/e;->onHide(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onExitListenTogetherFail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->e(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    const p2, 0x7f1241f7

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->P0(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    const-string/jumbo v0, "onJoinListenTogetherFail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "BaseListenTogetherPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->e(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    const p2, 0x7f1241f6

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 42
    .line 43
    iput p3, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->i:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->g(Lcom/tencent/mobileqq/listentogether/ui/UiData;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->i:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->F()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->H()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method protected w(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "onLyricModuleCloseByFloat"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "BaseListenTogetherPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->h:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onPause()"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "BaseListenTogetherPanel"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->j()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 27
    .line 28
    iget v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a:Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Z0(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected y(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->i:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->M:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 33
    .line 34
    iget v0, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->E:I

    .line 35
    .line 36
    const/16 v1, 0x61

    .line 37
    .line 38
    if-le v0, v1, :cond_2

    .line 39
    .line 40
    if-gez p2, :cond_2

    .line 41
    .line 42
    move p2, p3

    .line 43
    :cond_2
    int-to-float v0, p2

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    mul-float/2addr v0, v1

    .line 47
    int-to-float v1, p3

    .line 48
    div-float/2addr v0, v1

    .line 49
    const/high16 v1, 0x42c80000    # 100.0f

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    float-to-int v0, v0

    .line 53
    int-to-long v3, p2

    .line 54
    iput-wide v3, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->C:J

    .line 55
    .line 56
    int-to-long p2, p3

    .line 57
    iput-wide p2, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->D:J

    .line 58
    .line 59
    iput v0, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->E:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    const-string/jumbo p2, "BaseListenTogetherPanel"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "onPlayProgressChange, exception:"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->h:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "onResume()"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "BaseListenTogetherPanel"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->g:Z

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$4;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$4;-><init>(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
