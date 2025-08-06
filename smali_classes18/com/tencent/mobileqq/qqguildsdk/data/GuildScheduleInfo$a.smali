.class public final Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

.field private i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

.field private j:I

.field private k:J

.field private l:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

.field private m:I

.field private n:I

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:I

.field private u:Ljava/lang/String;

.field private v:[B


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->b:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->d:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->e:J

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->g:I

    .line 21
    .line 22
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 28
    .line 29
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 35
    .line 36
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->j:I

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->k:J

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->l:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->m:I

    .line 48
    .line 49
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->n:I

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->o:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->p:Z

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->q:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->r:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->s:Ljava/lang/String;

    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->t:I

    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->u:Ljava/lang/String;

    .line 69
    .line 70
    new-array v0, v3, [B

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->v:[B

    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->l:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->v:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->t:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->k:J

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->l:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public D(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public E(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public F(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public G(Z)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->p:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public H(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public I(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public J(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public K(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public P(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public Q(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->d:J

    .line 2
    .line 3
    return-object p0
.end method

.method public R(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->m:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;",
            ">;)",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public z(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 2
    .line 3
    return-object p0
.end method
