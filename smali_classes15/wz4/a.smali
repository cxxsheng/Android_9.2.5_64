.class public Lwz4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Landroid/content/ContentResolver;

.field private p:Landroid/content/Context;

.field private q:Landroid/content/SharedPreferences;

.field private r:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "audio_karaoke_enable"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lwz4/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "audio_karaoke_volume"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwz4/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "audio_karaoke_EQ"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwz4/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "audio_karaoke_Reverb"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwz4/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "audio_karaoke_support"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwz4/a;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "karaoke_app_support"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lwz4/a;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "audio_karaoke_ktvmode"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lwz4/a;->g:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    iput v0, p0, Lwz4/a;->h:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lwz4/a;->i:I

    .line 45
    .line 46
    iput-object p1, p0, Lwz4/a;->p:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lwz4/a;->o:Landroid/content/ContentResolver;

    .line 53
    .line 54
    iget-object p1, p0, Lwz4/a;->p:Landroid/content/Context;

    .line 55
    .line 56
    const-string/jumbo v1, "audio"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/media/AudioManager;

    .line 64
    .line 65
    iput-object p1, p0, Lwz4/a;->r:Landroid/media/AudioManager;

    .line 66
    .line 67
    iget-object p1, p0, Lwz4/a;->p:Landroid/content/Context;

    .line 68
    .line 69
    const-string/jumbo v1, "loopback_mode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lwz4/a;->q:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    iput-boolean v0, p0, Lwz4/a;->j:Z

    .line 79
    .line 80
    return-void
.end method

.method public static b(Landroid/content/Context;)Lwz4/a;
    .locals 1

    .line 1
    new-instance v0, Lwz4/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwz4/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwz4/a;->r:Landroid/media/AudioManager;

    .line 2
    .line 3
    const-string/jumbo v1, "audio_karaoke_ktvmode=disable"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lwz4/a;->j:Z

    .line 11
    .line 12
    return-void
.end method

.method c()I
    .locals 2

    .line 1
    iget v0, p0, Lwz4/a;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwz4/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwz4/a;->q:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string/jumbo v1, "audio_karaoke_volume"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x32

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lwz4/a;->l:I

    .line 18
    .line 19
    iget-object v0, p0, Lwz4/a;->q:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string/jumbo v1, "audio_karaoke_EQ"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lwz4/a;->m:I

    .line 30
    .line 31
    iget-object v0, p0, Lwz4/a;->q:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    const-string/jumbo v1, "audio_karaoke_Reverb"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lwz4/a;->n:I

    .line 41
    .line 42
    iget-object v0, p0, Lwz4/a;->r:Landroid/media/AudioManager;

    .line 43
    .line 44
    const-string/jumbo v1, "audio_karaoke_ktvmode=enable"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lwz4/a;->r:Landroid/media/AudioManager;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "audio_karaoke_volume="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lwz4/a;->l:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lwz4/a;->r:Landroid/media/AudioManager;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "audio_karaoke_EQ="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lwz4/a;->m:I

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lwz4/a;->r:Landroid/media/AudioManager;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "audio_karaoke_Reverb="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lwz4/a;->n:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lwz4/a;->j:Z

    .line 127
    .line 128
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    if-gez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_1
    iget v0, p0, Lwz4/a;->l:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lwz4/a;->k:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lwz4/a;->r:Landroid/media/AudioManager;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "audio_karaoke_volume="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lwz4/a;->l:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method f(I)V
    .locals 3

    .line 1
    iget v0, p0, Lwz4/a;->k:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lwz4/a;->k:I

    .line 7
    .line 8
    iget-object v0, p0, Lwz4/a;->r:Landroid/media/AudioManager;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "audio_karaoke_enable="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
