.class public Lcom/tencent/mobileqq/graytip/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/graytip/g$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final x:[I

.field private static y:Lcom/tencent/mobileqq/graytip/g$b;


# instance fields
.field protected a:Z

.field protected b:Z

.field protected c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public final k:Landroid/os/Bundle;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:[I

.field public p:Ljava/lang/String;

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:Z

.field private final u:Ljava/lang/Object;

.field private v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9755

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x4b

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/graytip/g;->x:[I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/graytip/g$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/graytip/g$a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/graytip/g;->y:Lcom/tencent/mobileqq/graytip/g$b;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x1
        0x20001
        0x20006
        0x21008
        0x150001
        0x200001
        0x200002
        0x200003
        0x200004
        0x130002
        0x130003
        0x10018
        0x240001
        0x10018
        0xa0002
        0x250001
        0x260001
        0x270003
        0x120003
        0x290001
        0x280001
        0x240002
        0x300001
        0x270002
        0x300001
        0x310001    # 4.499941E-39f
        0x2100a
        0x2100b
        0xa0012
        0xa0013
        0xa0009
        0xa0010
        0x320001
        0x320002
        0xa0011
        0x120005
        0x330003
        0x2100c
        0x2100d
        0xa0015
        0x20008
        0x20009
        0xa0017
        0xa0020
        0x2000a
        0xa0018
        0xa0019
        0x240003
        0x240004
        0x320004
        0x20012
        0x20013
        0xa0021
        0x2000b
        0xa0025
        0x2000c
        0x2000d
        0x20014
        0x2000f
        0x2000e
        0x20010
        0x2
        0xa040b
        0x7041a
        0x7041b
        0x3
        0x70429
        0xa040c
        0xa040e
        0x20015
        0xa040d
        0x400001
        0x400002
        0x400003
        0x400004
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v1

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v3, p1

    .line 57
    .line 58
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->a:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->b:Z

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->c:Z

    .line 67
    .line 68
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/graytip/g;->k:Landroid/os/Bundle;

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->l:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->r:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/tencent/mobileqq/graytip/g;->s:Z

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/mobileqq/graytip/g;->t:Z

    .line 82
    .line 83
    new-instance v0, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/graytip/g;->u:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/graytip/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/tencent/mobileqq/graytip/g;->w:Z

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/graytip/g;->d:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/mobileqq/graytip/g;->e:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p3, p0, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 104
    .line 105
    iput p4, p0, Lcom/tencent/mobileqq/graytip/g;->g:I

    .line 106
    .line 107
    iput p5, p0, Lcom/tencent/mobileqq/graytip/g;->j:I

    .line 108
    .line 109
    iput p6, p0, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 110
    .line 111
    iput-wide p7, p0, Lcom/tencent/mobileqq/graytip/g;->i:J

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/graytip/g;->l()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private h(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x17

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    if-eq p1, v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x2c

    .line 55
    .line 56
    if-eq p1, v1, :cond_1

    .line 57
    .line 58
    const/16 v1, 0x2d

    .line 59
    .line 60
    if-eq p1, v1, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x34

    .line 63
    .line 64
    if-eq p1, v1, :cond_1

    .line 65
    .line 66
    const/16 v1, 0x35

    .line 67
    .line 68
    if-eq p1, v1, :cond_1

    .line 69
    .line 70
    const/16 v1, 0x36

    .line 71
    .line 72
    if-eq p1, v1, :cond_1

    .line 73
    .line 74
    const/16 v1, 0x3d

    .line 75
    .line 76
    if-eq p1, v1, :cond_1

    .line 77
    .line 78
    const/16 v1, 0x3a

    .line 79
    .line 80
    if-eq p1, v1, :cond_1

    .line 81
    .line 82
    const/16 v1, 0x3e

    .line 83
    .line 84
    if-eq p1, v1, :cond_1

    .line 85
    .line 86
    const/16 v1, 0x3f

    .line 87
    .line 88
    if-eq p1, v1, :cond_1

    .line 89
    .line 90
    const/16 v1, 0x26

    .line 91
    .line 92
    if-eq p1, v1, :cond_1

    .line 93
    .line 94
    const/16 v1, 0x45

    .line 95
    .line 96
    if-eq p1, v1, :cond_1

    .line 97
    .line 98
    const/16 v1, 0x46

    .line 99
    .line 100
    if-ne p1, v1, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v0, 0x0

    .line 104
    :cond_1
    :goto_0
    return v0
.end method

.method private i(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x28

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x24

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x43

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method public static j(Lcom/tencent/mobileqq/graytip/g$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/graytip/g;->y:Lcom/tencent/mobileqq/graytip/g$b;

    .line 2
    .line 3
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/graytip/g;->j:I

    .line 2
    .line 3
    const/16 v1, -0x139c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->a:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, -0x139d

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->c:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, -0x139e

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->a:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->b:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/16 v1, -0x139f

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->a:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/graytip/g;->c:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/graytip/g;->y:Lcom/tencent/mobileqq/graytip/g$b;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/graytip/g$b;->a(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    const/16 v0, -0x13b0

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/graytip/g;->j:I

    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/graytip/g;->u:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public b(IILandroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x3

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v4, v5

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v4, v3

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v4, v6

    .line 35
    .line 36
    aput-object v1, v4, v7

    .line 37
    .line 38
    invoke-interface {v2, v7, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v2, "UniteGrayTipParam"

    .line 43
    .line 44
    .line 45
    move/from16 v9, p1

    .line 46
    .line 47
    move/from16 v10, p2

    .line 48
    .line 49
    if-lt v9, v10, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    new-array v1, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v4, "revoke msg UniteGrayTipParam addHightlightItem start >= end error,start="

    .line 60
    .line 61
    .line 62
    aput-object v4, v1, v5

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v1, v3

    .line 69
    .line 70
    const-string/jumbo v3, ",end="

    .line 71
    .line 72
    .line 73
    aput-object v3, v1, v6

    .line 74
    .line 75
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v1, v7

    .line 80
    .line 81
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    const/4 v3, 0x0

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    move-object v7, v3

    .line 90
    move-object/from16 v17, v7

    .line 91
    .line 92
    move-object/from16 v18, v17

    .line 93
    .line 94
    move-object/from16 v22, v18

    .line 95
    .line 96
    move v14, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string/jumbo v4, "key_action"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const-string/jumbo v7, "textColor"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string/jumbo v8, "image_resource"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string/jumbo v11, "image_alt"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const-string/jumbo v12, "image_bitmap"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Landroid/graphics/Bitmap;

    .line 134
    .line 135
    move v14, v4

    .line 136
    move-object/from16 v17, v8

    .line 137
    .line 138
    move-object/from16 v18, v11

    .line 139
    .line 140
    move-object/from16 v22, v12

    .line 141
    .line 142
    :goto_0
    const-string/jumbo v4, ""

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    const/16 v8, 0x1c

    .line 148
    .line 149
    const-string/jumbo v11, "troop_mem_uin"

    .line 150
    .line 151
    .line 152
    if-eq v14, v8, :cond_a

    .line 153
    .line 154
    const/4 v8, 0x5

    .line 155
    if-ne v14, v8, :cond_4

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_4
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/graytip/g;->h(I)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    const-string/jumbo v12, "key_a_action_DATA"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v13, "key_action_DATA"

    .line 167
    .line 168
    .line 169
    if-eqz v8, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    move-object/from16 v20, v4

    .line 182
    .line 183
    move v13, v5

    .line 184
    move-object v15, v8

    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_5
    const/16 v8, 0x13

    .line 188
    .line 189
    if-ne v14, v8, :cond_6

    .line 190
    .line 191
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v15, v3

    .line 196
    move-object/from16 v16, v15

    .line 197
    .line 198
    move-object/from16 v20, v4

    .line 199
    .line 200
    move v13, v5

    .line 201
    :goto_1
    move-object v3, v1

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    const/16 v8, 0x21

    .line 204
    .line 205
    if-eq v14, v8, :cond_9

    .line 206
    .line 207
    const/16 v8, 0x2a

    .line 208
    .line 209
    if-ne v14, v8, :cond_7

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/graytip/g;->i(I)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v15, v1

    .line 223
    move-object/from16 v16, v3

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    const/16 v8, 0x2b

    .line 227
    .line 228
    if-ne v14, v8, :cond_b

    .line 229
    .line 230
    const-string/jumbo v4, "remark"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object/from16 v20, v1

    .line 238
    .line 239
    move-object v15, v3

    .line 240
    move-object/from16 v16, v15

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    :goto_2
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v15, v3

    .line 256
    move-object/from16 v20, v4

    .line 257
    .line 258
    move v13, v5

    .line 259
    move-object/from16 v16, v8

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_a
    :goto_3
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string/jumbo v8, "need_update_nick"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    move v13, v1

    .line 274
    move-object v15, v3

    .line 275
    move-object/from16 v16, v15

    .line 276
    .line 277
    move-object/from16 v20, v4

    .line 278
    .line 279
    move-object v3, v5

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-object v15, v3

    .line 282
    move-object/from16 v16, v15

    .line 283
    .line 284
    :goto_4
    move-object/from16 v20, v4

    .line 285
    .line 286
    :goto_5
    move v13, v5

    .line 287
    :goto_6
    iget-object v1, v0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 288
    .line 289
    if-nez v1, :cond_c

    .line 290
    .line 291
    new-instance v1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v1, v0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 297
    .line 298
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_e

    .line 303
    .line 304
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    goto :goto_7

    .line 309
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    const-string/jumbo v1, "getHightlightMsgText ==>NumberFormatException"

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    return-void

    .line 322
    :cond_e
    const-wide/16 v1, 0x0

    .line 323
    .line 324
    :goto_7
    move-wide v11, v1

    .line 325
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_f

    .line 330
    .line 331
    const-string/jumbo v7, "#FF4D94FF"

    .line 332
    .line 333
    .line 334
    :cond_f
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v19

    .line 338
    new-instance v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    move-object v8, v1

    .line 343
    move/from16 v9, p1

    .line 344
    .line 345
    move/from16 v10, p2

    .line 346
    .line 347
    invoke-direct/range {v8 .. v22}, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;-><init>(IIJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/graytip/g;->a(Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public c()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->y:Lcom/tencent/mobileqq/graytip/g$b;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/graytip/g;->j:I

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/graytip/g$b;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/graytip/g;->x:[I

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    move v5, v4

    .line 37
    :goto_0
    const/4 v6, 0x1

    .line 38
    if-ge v4, v2, :cond_2

    .line 39
    .line 40
    aget v7, v1, v4

    .line 41
    .line 42
    iget v8, p0, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 43
    .line 44
    if-ne v7, v8, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    move v3, v6

    .line 55
    :cond_3
    return v3
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/graytip/g;->u:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public e()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/graytip/g;->u:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/graytip/g;->w:Z

    .line 25
    .line 26
    return v0
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/graytip/g;->u:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/graytip/g;->q:Ljava/util/ArrayList;

    .line 34
    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method
