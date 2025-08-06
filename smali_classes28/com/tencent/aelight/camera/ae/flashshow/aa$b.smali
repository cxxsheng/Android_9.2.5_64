.class public Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Lcom/tencent/aelight/camera/ae/flashshow/aa$c;

.field private J:I

.field private K:I

.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field private e:I

.field private f:Ljava/lang/Float;

.field private g:Ljava/lang/Integer;

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Lcom/tencent/mobileqq/activity/richmedia/i;

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field private v:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field private w:Z

.field private x:Ldov/com/qq/im/ae/current/SessionWrap;

.field private y:Ljava/lang/String;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->b:I

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->e:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->d:I

    .line 14
    .line 15
    const/16 v1, 0x78

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->t:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->m:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->n:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->j:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->o:I

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_1_1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 30
    .line 31
    iget v3, v3, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 32
    .line 33
    iput v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->p:I

    .line 34
    .line 35
    sget-object v3, Lhs/a;->d:Lhs/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Lhs/a;->b()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->q:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->r:I

    .line 45
    .line 46
    const/16 v4, 0xc8

    .line 47
    .line 48
    iput v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->s:I

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 51
    .line 52
    iput-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->u:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    new-array v5, v5, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 56
    .line 57
    aput-object v4, v5, v3

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 60
    .line 61
    aput-object v4, v5, v1

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 64
    .line 65
    aput-object v4, v5, v2

    .line 66
    .line 67
    iput-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->v:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->w:Z

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->x:Ldov/com/qq/im/ae/current/SessionWrap;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->y:Ljava/lang/String;

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->k:Z

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->l:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->f:Ljava/lang/Float;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->g:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->h:Z

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->i:Z

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->J:I

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->C:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->z:Z

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->A:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->B:Z

    .line 97
    .line 98
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->D:Z

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->c:Z

    .line 101
    .line 102
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->E:Z

    .line 103
    .line 104
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->F:Z

    .line 105
    .line 106
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->G:Z

    .line 107
    .line 108
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->H:Z

    .line 109
    .line 110
    iput v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->K:I

    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->l:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic C(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Ldov/com/qq/im/ae/current/SessionWrap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->x:Ldov/com/qq/im/ae/current/SessionWrap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic E(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->v:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->t:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->u:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Lcom/tencent/aelight/camera/ae/flashshow/aa$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->I:Lcom/tencent/aelight/camera/ae/flashshow/aa$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->n:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public H()Lcom/tencent/aelight/camera/ae/flashshow/aa;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/aa$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public I(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public K(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public L(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->K:I

    .line 2
    .line 3
    return-object p0
.end method

.method public M(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->J:I

    .line 2
    .line 3
    return-object p0
.end method

.method public N(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->s:I

    .line 2
    .line 3
    return-object p0
.end method

.method public O(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public P(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->F:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public R(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->E:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public S(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->r:I

    .line 2
    .line 3
    return-object p0
.end method

.method public T(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->C:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public V([Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->v:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public W(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->A:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public X(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->z:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->B:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Z(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->t:I

    .line 2
    .line 3
    return-object p0
.end method

.method public a0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->q:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->w:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->u:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->H:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->G:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->D:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public k0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public l0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->j:I

    .line 2
    .line 3
    return-object p0
.end method
