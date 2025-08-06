.class public Lvz4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tme/karaoke/lib_earback/e;


# instance fields
.field private a:Lvz4/c;

.field private b:I

.field private c:Z

.field private d:I

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "VivoFeedback"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lvz4/b;->b:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lvz4/b;->c:Z

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    iput v2, p0, Lvz4/b;->d:I

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    mul-float/2addr v2, v3

    .line 20
    const/high16 v3, 0x41700000    # 15.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    iput v2, p0, Lvz4/b;->e:F

    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lvz4/c;->b(Landroid/content/Context;)Lvz4/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lvz4/b;->a:Lvz4/c;

    .line 34
    .line 35
    invoke-virtual {v3}, Lvz4/c;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroid/content/Intent;

    .line 46
    .line 47
    const-string/jumbo v5, "com.vivo.audio.karaoke_settings_off"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "state"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "pkgname"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "VivoKaraokeHelper -> close system feedback:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iput-object v1, p0, Lvz4/b;->a:Lvz4/c;

    .line 100
    .line 101
    const-string/jumbo v1, "VivoFeedback: initVivoFeedBack error"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvz4/b;->a:Lvz4/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "VivoFeedback"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "vivo feedback not work"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lvz4/c;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "isFeedback: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public turnFeedback(Z)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "turnFeedback: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VivoFeedback"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvz4/b;->a:Lvz4/c;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "vivo feedback not work"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "turnFeedback -> openKTVDevice"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvz4/b;->a:Lvz4/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lvz4/c;->g()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "turnFeedback -> setCustomMode:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lvz4/b;->b:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ", pre mode:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lvz4/b;->a:Lvz4/c;

    .line 73
    .line 74
    invoke-virtual {v0}, Lvz4/c;->e()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lvz4/b;->c:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lvz4/b;->a:Lvz4/c;

    .line 93
    .line 94
    iget v0, p0, Lvz4/b;->b:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lvz4/c;->h(I)V

    .line 97
    .line 98
    .line 99
    iput-boolean v2, p0, Lvz4/b;->c:Z

    .line 100
    .line 101
    :cond_1
    const-string/jumbo p1, "turnFeedback -> setPlayFeedbackParam:1"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lvz4/b;->a:Lvz4/c;

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {p1, v0}, Lvz4/c;->n(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lvz4/b;->a:Lvz4/c;

    .line 114
    .line 115
    iget v0, p0, Lvz4/b;->d:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lvz4/c;->m(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lvz4/b;->a:Lvz4/c;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lvz4/c;->p(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const-string/jumbo p1, "turnFeedback -> setPlayFeedbackParam:0"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lvz4/b;->a:Lvz4/c;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lvz4/c;->n(I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "turnFeedback -> closeKTVDevice"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lvz4/b;->a:Lvz4/c;

    .line 144
    .line 145
    invoke-virtual {p1}, Lvz4/c;->a()V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {p0}, Lvz4/b;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1
.end method
