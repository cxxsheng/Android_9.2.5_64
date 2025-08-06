.class public Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/trtc/TRTCCloud;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Llp4/a;

.field private final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private m:Lmp4/a;

.field private n:Lcom/tencent/trtc/TRTCCloudListener;

.field private final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Llp4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/trtc/TRTCCloud;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->f:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->g:Z

    .line 15
    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h:I

    .line 19
    .line 20
    new-instance v0, Llp4/a;

    .line 21
    .line 22
    invoke-direct {v0}, Llp4/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->i:Llp4/a;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->l:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    new-instance v0, Lmp4/a;

    .line 49
    .line 50
    invoke-direct {v0}, Lmp4/a;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->m:Lmp4/a;

    .line 54
    .line 55
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->o:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->p:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->q:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->r:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->s:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$a;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$a;-><init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->t:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p3, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->c:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v0, 0x12c

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->enableAudioVolumeEvaluation(I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$b;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->m:Lmp4/a;

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$b;-><init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;Lmp4/a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->m:Lmp4/a;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;

    .line 121
    .line 122
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;-><init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;Ljava/lang/String;Lcom/tencent/trtc/TRTCCloud;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->n:Lcom/tencent/trtc/TRTCCloudListener;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lmp4/a;->M(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->o:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Llp4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->i:Llp4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->i:Llp4/a;

    .line 2
    .line 3
    iput p1, v0, Llp4/a;->a:I

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "setRoomState:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->i:Llp4/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Llp4/a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " roomID"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "TRTCMultipeVoiceRoom"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->t:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->i:Llp4/a;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->u()Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->A()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->r:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->o:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Llp4/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->t:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lcom/tencent/trtc/TRTCCloud;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public q(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->m:Lmp4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmp4/a;->M(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method r(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->r:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method s(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->p:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TRTCMultipeVoiceRoom{roomID=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", userID=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", role="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->d:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", isOnMicPosition="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", isSpeakerMute="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->f:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", isMicMute="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->g:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", volume="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", roomState="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->i:Llp4/a;

    .line 98
    .line 99
    invoke-virtual {v1}, Llp4/a;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x7d

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method u(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->q:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method v(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->s:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->m:Lmp4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmp4/a;->N(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
