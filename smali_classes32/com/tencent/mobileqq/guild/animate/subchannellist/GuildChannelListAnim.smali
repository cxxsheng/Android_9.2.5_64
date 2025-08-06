.class public Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;,
        Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;,
        Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;,
        Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;,
        Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;
    }
.end annotation


# static fields
.field private static final m:Landroid/animation/TimeInterpolator;

.field private static final n:F


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;

.field private final g:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

.field private final h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

.field private final i:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

.field private final j:Ljp1/a;

.field private final k:Landroid/os/Handler;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    const/high16 v0, 0x41700000    # 15.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->n:F

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->p()Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->g:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->r()Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->s()Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->i:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->k:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->o()Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->l:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->q(I)Ljp1/a;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    .line 75
    .line 76
    const-wide/16 v0, 0x12c

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0xfa

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;

    .line 93
    .line 94
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->g:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljp1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->i:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string/jumbo v0, "checkNoPendings: false"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->z(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private n(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "error checkStateInvalid"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->z(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->endAnimations()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "error checkStateInvalid mPendingChanges"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->z(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->endAnimations()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "unexpected mPendingChanges: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    const-string/jumbo v0, "Guild.MF.Rt.Anim.GuildChannelListAnim"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->endAnimations()V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_2
    return v0
.end method

.method private o()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;-><init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private p()Lcom/tencent/mobileqq/guild/animate/subchannellist/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m:Landroid/animation/TimeInterpolator;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$a;-><init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;-><init>(Landroid/animation/TimeInterpolator;Lcom/tencent/mobileqq/guild/animate/subchannellist/a$b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private q(I)Ljp1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$d;-><init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljp1/c;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m:Landroid/animation/TimeInterpolator;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, Ljp1/c;-><init>(Landroid/animation/TimeInterpolator;Ljp1/c$b;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljp1/e;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m:Landroid/animation/TimeInterpolator;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0}, Ljp1/e;-><init>(Landroid/animation/TimeInterpolator;Ljp1/c$b;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance p1, Ljp1/g;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m:Landroid/animation/TimeInterpolator;

    .line 31
    .line 32
    invoke-direct {p1, v1, v0}, Ljp1/g;-><init>(Landroid/animation/TimeInterpolator;Ljp1/c$b;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private r()Lcom/tencent/mobileqq/guild/animate/subchannellist/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m:Landroid/animation/TimeInterpolator;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$b;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$b;-><init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;-><init>(Landroid/animation/TimeInterpolator;Lcom/tencent/mobileqq/guild/animate/subchannellist/b$b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m:Landroid/animation/TimeInterpolator;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private runMovePendingAnimations(ZZ)V
    .locals 12

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 24
    .line 25
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 26
    .line 27
    iget v2, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->b:I

    .line 28
    .line 29
    iget v3, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->c:I

    .line 30
    .line 31
    iget v4, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->d:I

    .line 32
    .line 33
    iget v5, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->e:I

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getMoveDuration()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getAddDuration()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 81
    .line 82
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 83
    .line 84
    iget v4, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->b:I

    .line 85
    .line 86
    iget v5, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->c:I

    .line 87
    .line 88
    iget v6, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->d:I

    .line 89
    .line 90
    iget v7, p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->e:I

    .line 91
    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    move-wide v8, v0

    .line 95
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIIIJJ)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private s()Lcom/tencent/mobileqq/guild/animate/subchannellist/c;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m:Landroid/animation/TimeInterpolator;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$c;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$c;-><init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;-><init>(Landroid/animation/TimeInterpolator;JLcom/tencent/mobileqq/guild/animate/subchannellist/c$b;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private t(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->v(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->v(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->w(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->w(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    iput-object v2, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    if-ne v0, p2, :cond_1

    .line 14
    .line 15
    iput-object v2, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setTranslationX(Landroid/view/View;F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setTranslationY(Landroid/view/View;F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    return v3
.end method

.method private w(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    iput-object v2, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    if-ne v0, p2, :cond_1

    .line 14
    .line 15
    iput-object v2, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setTranslationX(Landroid/view/View;F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setTranslationY(Landroid/view/View;F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    return v3
.end method

.method private x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    :goto_1
    if-ltz v0, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 60
    .line 61
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    :goto_2
    if-ltz v0, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 99
    .line 100
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 111
    .line 112
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, -0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    :goto_3
    if-ltz v0, :cond_3

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;

    .line 145
    .line 146
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->t(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v0, v0, -0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    add-int/lit8 v0, v0, -0x1

    .line 164
    .line 165
    :goto_4
    if-ltz v0, :cond_4

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 174
    .line 175
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->u(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, -0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private y(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->f:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    int-to-float v0, v0

    .line 30
    sget v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->n:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->i:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 52
    .line 53
    invoke-virtual {v3, v2, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->g:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getAddDuration()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    move v4, v0

    .line 89
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FZJ)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getAddDuration()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    :goto_3
    invoke-virtual {v2, v1, v3, v4}, Ljp1/a;->c(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;J)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, " remove: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " add: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " move: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " change: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " groupChange: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "Guild.MF.Rt.Anim.GuildChannelListAnim"

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->g:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    iget-object v7, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Ljp1/a;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIIILjava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p1

    return p1
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Ljp1/a;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z

    move-result p1

    return p1
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p1, p1

    .line 26
    add-int v3, p2, p1

    .line 27
    .line 28
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    add-int v4, p3, p1

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 38
    .line 39
    .line 40
    sub-int p1, p4, v3

    .line 41
    .line 42
    sub-int p2, p5, v4

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    neg-int p1, p1

    .line 57
    int-to-float p1, p1

    .line 58
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    neg-int p2, p2

    .line 66
    int-to-float p2, p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance p2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;

    .line 73
    .line 74
    move-object v1, p2

    .line 75
    move v5, p4

    .line 76
    move v6, p5

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    return p1
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->i:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "canReuseUpdatedViewHolder forceReuse"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "Guild.MF.Rt.Anim.GuildChannelListAnim"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method dispatchFinishedWhenDone()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;->onAnimEnd()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->k:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->l:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljp1/a;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 92
    .line 93
    :goto_1
    if-ltz v0, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;

    .line 102
    .line 103
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->v(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/lit8 v0, v0, -0x1

    .line 132
    .line 133
    :goto_2
    if-ltz v0, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;

    .line 142
    .line 143
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->w(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 150
    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->g:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljp1/a;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->i:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->dispatchFinishedWhenDone()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public endAnimations()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "endAnimations"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "Guild.MF.Rt.Anim.GuildChannelListAnim"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->x()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->dispatchFinishedWhenDone()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->i:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->f()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->g()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->g:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->f()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljp1/a;->f()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->dispatchFinishedWhenDone()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->g:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->i:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j:Ljp1/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljp1/a;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 77
    :goto_1
    return v0
.end method

.method public obtainHolderInfo()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public recordPostLayoutInformation(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->recordPostLayoutInformation(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public recordPreLayoutInformation(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$State;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->recordPreLayoutInformation(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemHolderInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x2

    .line 6
    if-eq p3, p2, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    instance-of p3, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;

    .line 15
    .line 16
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/main/data/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p4, 0x1

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iput-boolean p4, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;->a:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p2, 0x3

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iput-boolean p4, p1, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$f;->b:Z

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-object p1
.end method

.method public runPendingAnimations()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    xor-int/2addr v2, v1

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    xor-int/2addr v3, v1

    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    xor-int/2addr v4, v1

    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    xor-int/2addr v5, v1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->n(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string/jumbo v4, "Guild.MF.Rt.Anim.GuildChannelListAnim"

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "runPendingAnimations checkStateInvalid(groupChangePending)"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->endAnimations()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    if-nez v5, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    const-string/jumbo v1, "runPendingAnimations but no need runPendingAnimations for biz"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->endAnimations()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string/jumbo v1, "runPendingAnimations"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->z(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->k:Landroid/os/Handler;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->l:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->k:Landroid/os/Handler;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->l:Ljava/lang/Runnable;

    .line 101
    .line 102
    const-wide/16 v6, 0x3e8

    .line 103
    .line 104
    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->y(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->runMovePendingAnimations(ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->m()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->dispatchFinishedWhenDone()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
