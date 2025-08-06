.class public Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/video/plugin/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;,
        Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;,
        Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;
    }
.end annotation


# static fields
.field private static H:I


# instance fields
.field private A:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

.field private B:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;

.field private C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

.field private D:Ljava/lang/String;

.field private E:Z

.field private F:Z

.field private G:Z

.field private final a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:F

.field private n:I

.field private o:I

.field private p:I

.field private q:J

.field private r:J

.field protected s:Landroid/content/Context;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field protected v:Landroid/view/ViewGroup;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field protected w:Z

.field private x:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/kandian/base/video/player/f;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/kandian/base/video/player/e;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/kandian/base/video/player/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 5
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "LitePlayer<"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ">"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c:Z

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->e:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->f:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->g:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->i:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->j:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->k:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->l:Z

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->m:F

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->n:I

    .line 67
    .line 68
    const/16 v3, 0x64

    .line 69
    .line 70
    iput v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->p:I

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    iput-wide v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->q:J

    .line 75
    .line 76
    iput-wide v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->r:J

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w:Z

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->B:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 93
    .line 94
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->F:Z

    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->D:Ljava/lang/String;

    .line 97
    .line 98
    iput-boolean p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->E:Z

    .line 99
    .line 100
    iput-boolean p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->G:Z

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s:Landroid/content/Context;

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->A:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->k(Lcom/tencent/mobileqq/kandian/base/video/plugin/a;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 124
    .line 125
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131
    .line 132
    new-instance p1, Landroid/widget/FrameLayout;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s:Landroid/content/Context;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->O()Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 146
    .line 147
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->A:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->j()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_0

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->A:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->i()V

    .line 165
    .line 166
    .line 167
    :cond_0
    sget p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->H:I

    .line 168
    .line 169
    add-int/2addr p1, v2

    .line 170
    sput p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->H:I

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_1

    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p2, "LitePlayer: create player, player_num="

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget p2, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->H:I

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/4 p2, 0x2

    .line 199
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_1
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->q:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->S(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->U(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a0(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M()V
    .locals 3
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "checkPlayer: tag="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->G()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->G()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->b0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->U(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->O()Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private N(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->G()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 17
    .line 18
    if-ne v0, v2, :cond_a

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "checkPreload: status="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->x()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 57
    .line 58
    iput-wide p1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->d:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->Z()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->V()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->W()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->Y()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo p2, "checkPreload: checkPreload player was preload but status error"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v0, "checkPreload: prePlaying, just do nothing "

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->d(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->l0()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w0()V

    .line 157
    .line 158
    .line 159
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b:Z

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 162
    .line 163
    const-wide/16 v0, 0x2710

    .line 164
    .line 165
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 166
    .line 167
    .line 168
    return p2

    .line 169
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v0, "checkPreload: hasPrePlay, just go onVideoPrepared"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 200
    .line 201
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->d(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->i(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->l0()V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w0()V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->T()V

    .line 240
    .line 241
    .line 242
    return p2

    .line 243
    :cond_a
    :goto_5
    return v1
.end method

.method private O()Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;
    .locals 5
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->B:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->s0(Lzc2/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->D:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    xor-int/2addr v2, v3

    .line 34
    iget-boolean v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->E:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->P(Landroid/view/ViewGroup;ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->K()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const v2, 0x7f0a5a6f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->l:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q0(Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->k:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u0(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->i:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r0(Z)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->m:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y0(F)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->j:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t0(Z)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->n:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A0(I)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method private P(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->o:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x1f4

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    cmp-long v3, v1, v3

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ltz v3, :cond_0

    .line 24
    .line 25
    iput-boolean v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->g:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v3, v1, v5

    .line 31
    .line 32
    if-ltz v3, :cond_2

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->g:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->V()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "onVideoReplayOnLoop: pos="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x2

    .line 71
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    iput-boolean v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->g:Z

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->o:I

    .line 78
    .line 79
    add-int/2addr v3, v4

    .line 80
    iput v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->o:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->i0()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 104
    .line 105
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->o:I

    .line 106
    .line 107
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onVideoEnd(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 130
    .line 131
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onProgressChanged(J)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    return-void
.end method

.method private R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->l:Z

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->f(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onVideoOpen()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->P(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private S(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V
    .locals 15

    move-object v11, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-wide/from16 v12, p7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openByUrl: vid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", playType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p6

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", startPosition="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mainThread="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    .line 3
    :goto_1
    iget-boolean v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c:Z

    if-nez v0, :cond_7

    iget-boolean v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->F:Z

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 4
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->B:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;

    const/4 v1, 0x0

    const/16 v2, 0xc9

    const/16 v3, 0x3d

    const/4 v4, 0x0

    const-string/jumbo v5, "url null"

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    invoke-virtual/range {p1 .. p7}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->e(Lzc2/c;IIILjava/lang/String;Ljava/lang/Object;)Z

    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 6
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->B:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;

    const/4 v1, 0x0

    const/16 v2, 0xc9

    const/16 v3, 0x3d

    const/4 v4, 0x0

    const-string/jumbo v5, "vid null"

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    invoke-virtual/range {p1 .. p7}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->e(Lzc2/c;IIILjava/lang/String;Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->q:J

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->r:J

    .line 10
    invoke-direct {p0, v12, v13}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->N(J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 11
    :cond_5
    new-instance v14, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p6

    move-wide/from16 v5, p7

    move/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Ljava/lang/String;Ljava/lang/String;IJI)V

    iput-object v14, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 12
    iget-object v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->A:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->j()Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    iget-object v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->A:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->i()V

    goto :goto_2

    .line 14
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->M()V

    .line 15
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    iget-boolean v1, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w:Z

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->p0(Z)V

    .line 17
    new-instance v14, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;

    move-object v0, v14

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move/from16 v9, p5

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;ZLjava/lang/String;Ljava/lang/String;IJIZLjava/lang/String;)V

    invoke-static {v14}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->g0(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    .line 18
    :cond_7
    :goto_3
    iget-object v0, v11, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->B:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;

    const/4 v1, 0x0

    const/16 v2, 0xc9

    const/16 v3, 0x6d

    const/4 v4, 0x0

    const-string/jumbo v5, "player had destoryed"

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    invoke-virtual/range {p1 .. p7}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->e(Lzc2/c;IIILjava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method private T()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->start()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->d:J

    .line 22
    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    div-long/2addr v4, v2

    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 38
    .line 39
    iget-wide v0, v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->d:J

    .line 40
    .line 41
    div-long/2addr v0, v2

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->seekTo(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->e:Z

    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->j0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->b0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->T()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->D0()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method private a0(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->c:I

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->d:J

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->e0(Ljava/lang/String;IJ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v5, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget v7, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->c:I

    .line 24
    .line 25
    iget-wide v8, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->d:J

    .line 26
    .line 27
    iget v10, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->e:I

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c0(Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method static g0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public K(Lcom/tencent/mobileqq/kandian/base/video/player/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected L(IIILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->B:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->e(Lzc2/c;IIILjava/lang/String;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A:Z

    .line 4
    .line 5
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public a(Z)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onInstallComplete: success="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", mHasDestory="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c:Z

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->F:Z

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->O()Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a0(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_0
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 85
    .line 86
    const/16 v1, 0x63

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/16 v3, 0x7b

    .line 90
    .line 91
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onVideoError(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_2
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b0(Ljava/lang/String;IJI)V
    .locals 9

    .line 1
    const-string/jumbo v1, ""

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move v5, p2

    .line 9
    move-wide v6, p3

    .line 10
    move v8, p5

    .line 11
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;IJI)V
    .locals 9

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v5, p3

    .line 7
    move-wide v6, p4

    .line 8
    move v8, p6

    .line 9
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V

    .line 16
    .line 17
    .line 18
    invoke-static {v10}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->g0(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public e0(Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->g0(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->Z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->V()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public f0()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "restart: status="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->getCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->Z()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k0()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$6;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$6;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/utils/g;->a(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public g(Landroid/view/ViewGroup;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "attach: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->n()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->j()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurrentState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->x()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->J()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->M()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Lcom/tencent/mobileqq/kandian/base/video/player/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h0(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->U(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->l:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->q0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "startPreload: coverFrame="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->C0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->H:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    sput v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->H:I

    .line 10
    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->c:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "doOnDestory: destroy player, player_num="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget v2, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->H:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->stop()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->A:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->g()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d:Z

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
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "doOnPause() isPlaying()="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->isPlaying()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->V()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->f:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->pause()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d:Z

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
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "onResume: "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->e:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->Z()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->T()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->f:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->b:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->f0()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->f:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->e:Z

    .line 46
    .line 47
    return-void
.end method

.method public pause()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pause: status="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->getCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->isPlaying()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->V()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d0()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$5;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$5;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/utils/g;->a(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->n0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoopback(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->j:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->k:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public start()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "start: status="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->getCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->beforeVideoStart()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->B0()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$4;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$4;-><init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/utils/g;->a(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->g(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "stop: mPlayParam="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onVideoStop()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->o:I

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->h(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->U(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h:Z

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->i:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->j:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->k:Z

    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->l:Z

    .line 101
    .line 102
    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->m:F

    .line 105
    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->n:I

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 110
    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->o:I

    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->D:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
