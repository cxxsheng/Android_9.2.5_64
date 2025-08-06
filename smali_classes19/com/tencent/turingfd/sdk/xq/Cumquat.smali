.class public Lcom/tencent/turingfd/sdk/xq/Cumquat;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public static B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/content/pm/FeatureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:J

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public v:[B

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/content/pm/FeatureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3363

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->y:Ljava/util/List;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->z:Ljava/util/List;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    new-array v3, v2, [B

    .line 46
    .line 47
    aput-byte v1, v3, v1

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->A:Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array v2, v2, [B

    .line 65
    .line 66
    aput-byte v1, v2, v1

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->A:Ljava/util/List;

    .line 72
    .line 73
    check-cast v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->B:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v0, Landroid/content/pm/FeatureInfo;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/content/pm/FeatureInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->B:Ljava/util/Map;

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v1, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->a:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->b:[B

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->d:[B

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->e:J

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->g:I

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->i:I

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->j:Ljava/lang/String;

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->k:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->l:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->m:I

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->n:Ljava/util/List;

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->o:I

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->p:Z

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->q:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->r:I

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->s:Ljava/util/List;

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->t:I

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->u:Ljava/util/List;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->v:[B

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->w:Ljava/util/Map;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->x:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 5

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 38
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->a:I

    .line 39
    invoke-virtual {p1, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->b:[B

    const/4 v0, 0x2

    .line 40
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->c:Ljava/lang/String;

    const/4 v0, 0x3

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->d:[B

    .line 42
    iget-wide v3, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->e:J

    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->e:J

    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->f:Ljava/lang/String;

    .line 44
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->g:I

    const/4 v0, 0x7

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->h:Ljava/lang/String;

    .line 46
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->i:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->i:I

    const/16 v0, 0x9

    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->j:Ljava/lang/String;

    .line 48
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->k:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->k:I

    .line 49
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->l:I

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->l:I

    .line 50
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->m:I

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->m:I

    .line 51
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->y:Ljava/util/List;

    const/16 v1, 0xd

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->n:Ljava/util/List;

    .line 52
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->o:I

    const/16 v1, 0xe

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->o:I

    .line 53
    iget-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->p:Z

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(ZIZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->p:Z

    .line 54
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->q:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->q:I

    .line 55
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->r:I

    const/16 v1, 0x11

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->r:I

    .line 56
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->z:Ljava/util/List;

    const/16 v1, 0x12

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->s:Ljava/util/List;

    .line 57
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->t:I

    const/16 v1, 0x14

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->t:I

    .line 58
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->A:Ljava/util/List;

    const/16 v1, 0x15

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->u:Ljava/util/List;

    const/16 v0, 0x16

    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->v:[B

    .line 60
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->B:Ljava/util/Map;

    const/16 v1, 0x17

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->w:Ljava/util/Map;

    const/16 v0, 0x18

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->x:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->b:[B

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a([BI)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->d:[B

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a([BI)V

    .line 8
    :cond_3
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->e:J

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(JI)V

    .line 9
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 11
    :cond_4
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 12
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 14
    :cond_5
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->i:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 15
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->j:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 17
    :cond_6
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->k:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 18
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->l:I

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 19
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->m:I

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 20
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->n:Ljava/util/List;

    if-eqz v0, :cond_7

    const/16 v1, 0xd

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    .line 22
    :cond_7
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->o:I

    const/16 v1, 0xe

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 23
    iget-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->p:Z

    const/16 v1, 0xf

    int-to-byte v0, v0

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(BI)V

    .line 25
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->q:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 26
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->r:I

    const/16 v1, 0x11

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 27
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->s:Ljava/util/List;

    if-eqz v0, :cond_8

    const/16 v1, 0x12

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    .line 29
    :cond_8
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->t:I

    const/16 v1, 0x14

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 30
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->u:Ljava/util/List;

    if-eqz v0, :cond_9

    const/16 v1, 0x15

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    .line 32
    :cond_9
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->v:[B

    if-eqz v0, :cond_a

    const/16 v1, 0x16

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a([BI)V

    .line 34
    :cond_a
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->w:Ljava/util/Map;

    if-eqz v0, :cond_b

    const/16 v1, 0x17

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 36
    :cond_b
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->x:Ljava/lang/String;

    if-eqz v0, :cond_c

    const/16 v1, 0x18

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    :cond_c
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    instance-of v2, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->a:I

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->a:I

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->b:[B

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->b:[B

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->d:[B

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->d:[B

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->e:J

    .line 79
    .line 80
    iget-wide v4, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->e:J

    .line 81
    .line 82
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->g:I

    .line 99
    .line 100
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->g:I

    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->h:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->i:I

    .line 119
    .line 120
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->i:I

    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->j:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->k:I

    .line 139
    .line 140
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->k:I

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->l:I

    .line 149
    .line 150
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->l:I

    .line 151
    .line 152
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->m:I

    .line 159
    .line 160
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->m:I

    .line 161
    .line 162
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->n:Ljava/util/List;

    .line 169
    .line 170
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->n:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->o:I

    .line 179
    .line 180
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->o:I

    .line 181
    .line 182
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    iget-boolean v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->p:Z

    .line 189
    .line 190
    iget-boolean v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->p:Z

    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(ZZ)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->q:I

    .line 199
    .line 200
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->q:I

    .line 201
    .line 202
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->r:I

    .line 209
    .line 210
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->r:I

    .line 211
    .line 212
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->s:Ljava/util/List;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->s:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->t:I

    .line 229
    .line 230
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->t:I

    .line 231
    .line 232
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->u:Ljava/util/List;

    .line 239
    .line 240
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->u:Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_4

    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->v:[B

    .line 249
    .line 250
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->v:[B

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_4

    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->w:Ljava/util/Map;

    .line 259
    .line 260
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->w:Ljava/util/Map;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_4

    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Cumquat;->x:Ljava/lang/String;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Cumquat;->x:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_4

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_4
    move v0, v1

    .line 280
    :goto_0
    return v0
.end method
