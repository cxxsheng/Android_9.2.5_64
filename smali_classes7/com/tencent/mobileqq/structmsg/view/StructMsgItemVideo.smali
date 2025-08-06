.class public Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;
.super Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;,
        Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$d;,
        Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public R0:Ljava/lang/String;

.field public S0:Ljava/lang/String;

.field public T0:I

.field public U0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;

.field public V0:Z

.field public W0:Ljava/lang/String;

.field public X0:Ljava/lang/String;

.field public Y0:Ljava/lang/String;

.field public Z0:I

.field public a1:I

.field public b1:I

.field public c1:I

.field public d1:I

.field public e1:Ljava/lang/String;

.field public f1:Ljava/lang/String;

.field public g1:Ljava/lang/String;

.field public h1:I

.field public i1:J

.field public j1:I

.field public k1:Ljava/lang/String;

.field l1:Ljava/lang/String;

.field m1:Ljava/lang/String;

.field n1:Ljava/lang/String;

.field o1:Ljava/lang/String;

.field public p1:Z

.field public q1:Z

.field r1:Ljava/lang/String;

.field s1:Z

.field t1:Ljava/lang/String;

.field u1:Ljava/lang/String;

.field public v1:Ljava/lang/String;

.field public w1:Ljava/lang/String;

.field private x1:Landroid/view/View$OnClickListener;

.field private y1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

.field protected z1:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->U0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->V0:Z

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 12
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->d1:I

    .line 15
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    const-string/jumbo v0, ""

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->l1:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->m1:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->n1:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->o1:Ljava/lang/String;

    .line 20
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->p1:Z

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->q1:Z

    .line 22
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s1:Z

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w1:Ljava/lang/String;

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->x1:Landroid/view/View$OnClickListener;

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->y1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$c;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->z1:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "video"

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    const/16 v0, 0x12

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;-><init>()V

    sget-object v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    const/4 v11, 0x3

    invoke-interface {v8, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x10

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v0, v12, v10

    aput-object v1, v12, v9

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v1

    aput-object v2, v12, v11

    const/4 v1, 0x4

    aput-object v3, v12, v1

    const/4 v1, 0x5

    aput-object v4, v12, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v1

    const/16 v1, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v1

    const/16 v1, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v1

    const/16 v1, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v1

    const/16 v1, 0xb

    aput-object v5, v12, v1

    const/16 v1, 0xc

    aput-object v6, v12, v1

    const/16 v1, 0xd

    aput-object v7, v12, v1

    const/16 v1, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v1

    const/16 v1, 0xf

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v12, v1

    invoke-interface {v8, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v8, 0x0

    .line 61
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 62
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 63
    iput v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 64
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->U0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;

    .line 65
    iput-boolean v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->V0:Z

    .line 66
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 67
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 68
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 69
    iput v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 70
    iput v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 71
    iput v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 72
    iput v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 73
    iput v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->d1:I

    .line 74
    iput v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    const-string/jumbo v8, ""

    .line 75
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->l1:Ljava/lang/String;

    .line 76
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->m1:Ljava/lang/String;

    .line 77
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->n1:Ljava/lang/String;

    .line 78
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->o1:Ljava/lang/String;

    .line 79
    iput-boolean v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->p1:Z

    .line 80
    iput-boolean v9, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->q1:Z

    .line 81
    iput-boolean v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s1:Z

    .line 82
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w1:Ljava/lang/String;

    .line 83
    new-instance v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$a;

    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->x1:Landroid/view/View$OnClickListener;

    .line 84
    new-instance v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$b;

    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->y1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 85
    new-instance v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$c;

    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$c;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->z1:Landroid/view/View$OnClickListener;

    const-string/jumbo v8, "video"

    .line 86
    iput-object v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    move v1, p2

    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 89
    iput-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 90
    iput-object v3, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 91
    iput-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    move/from16 v1, p6

    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    move/from16 v1, p7

    .line 93
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    move/from16 v1, p8

    .line 94
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    move/from16 v1, p9

    .line 95
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    move/from16 v1, p10

    .line 96
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->d1:I

    .line 97
    iput-object v5, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->e1:Ljava/lang/String;

    .line 98
    iput-object v6, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->f1:Ljava/lang/String;

    .line 99
    iput-object v7, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 100
    iput-wide v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->i1:J

    move/from16 v1, p14

    .line 101
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->h1:I

    const/16 v1, 0x12

    .line 102
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    aput-object p2, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->U0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;

    .line 34
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->V0:Z

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->d1:I

    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    const-string/jumbo v0, ""

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->l1:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->m1:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->n1:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->o1:Ljava/lang/String;

    .line 48
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->p1:Z

    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->q1:Z

    .line 50
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s1:Z

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w1:Ljava/lang/String;

    .line 52
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->x1:Landroid/view/View$OnClickListener;

    .line 53
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->y1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 54
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$c;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->z1:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "video"

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 58
    iput p3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    const/16 p1, 0x12

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->u(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->y(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static r(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private t(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "file_send_path"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "video_play_caller"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "message_click_start"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 32
    .line 33
    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const-string/jumbo v1, "CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "0X8005F57"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "0X8005F57"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const-string/jumbo v8, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method private u(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "http://"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "https://"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "key_isReadModeEnabled"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "url"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v0, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->modifyIntentForSpecificBrowserIfNeeded(Landroid/content/Intent;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 76
    .line 77
    const-string/jumbo v2, "/pubaccount/browser"

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    const-string/jumbo v1, "CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "0X8005F58"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "0X8005F58"

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const-string/jumbo v8, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, ""

    .line 147
    .line 148
    .line 149
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    return-void
.end method

.method private v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method private y(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    instance-of v0, p2, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 12
    .line 13
    const v2, 0x7f0808d3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->U0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->U0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;

    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Landroid/content/Context;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    if-nez p3, :cond_2

    .line 41
    .line 42
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object/from16 v0, p3

    .line 49
    .line 50
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const-string/jumbo v2, "is_public_account_video_msg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v5, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->V0:Z

    .line 64
    .line 65
    const-string/jumbo v2, "public_account_video_title"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->k1:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    xor-int/2addr v2, v5

    .line 82
    iget-boolean v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->V0:Z

    .line 83
    .line 84
    if-nez v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6, v3, v4, v0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_4
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 92
    .line 93
    instance-of v7, v7, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 94
    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    const-string/jumbo v7, "VIDEO_PUB_ACCOUNT_UIN"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->e1:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 114
    .line 115
    check-cast v7, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 116
    .line 117
    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->e1:Ljava/lang/String;

    .line 124
    .line 125
    :goto_1
    const-string/jumbo v7, "VIDEO_PUB_ACCOUNT_NAME"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->f1:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 142
    .line 143
    check-cast v7, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 144
    .line 145
    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->f1:Ljava/lang/String;

    .line 152
    .line 153
    :goto_2
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 154
    .line 155
    move-object v8, v7

    .line 156
    check-cast v8, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 157
    .line 158
    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v8, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->l1:Ljava/lang/String;

    .line 161
    .line 162
    move-object v8, v7

    .line 163
    check-cast v8, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 164
    .line 165
    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v8, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->m1:Ljava/lang/String;

    .line 168
    .line 169
    move-object v8, v7

    .line 170
    check-cast v8, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 171
    .line 172
    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v8, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->n1:Ljava/lang/String;

    .line 175
    .line 176
    check-cast v7, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 177
    .line 178
    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSourceThirdName:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->o1:Ljava/lang/String;

    .line 181
    .line 182
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const-string/jumbo v8, "structmsg.StructMsgItemVideo"

    .line 187
    .line 188
    .line 189
    const/4 v9, 0x2

    .line 190
    const v10, 0x7f0a663f

    .line 191
    .line 192
    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    instance-of v11, v4, Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    if-eqz v11, :cond_9

    .line 198
    .line 199
    invoke-virtual {v4, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {v4, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    instance-of v2, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    const-string/jumbo v0, "createView(): \u590d\u7528Holder!!"

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    return-object v1

    .line 228
    :cond_9
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 229
    .line 230
    invoke-direct {v4, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    new-instance v11, Lcom/tencent/mobileqq/widget/PAVideoView;

    .line 234
    .line 235
    invoke-direct {v11, v3}, Lcom/tencent/mobileqq/widget/PAVideoView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v10}, Landroid/view/View;->setId(I)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 242
    .line 243
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 244
    .line 245
    .line 246
    const v12, 0x7f127359

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 257
    .line 258
    const/4 v13, -0x1

    .line 259
    const/4 v14, -0x2

    .line 260
    invoke-direct {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 261
    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    const/high16 v1, 0x41700000    # 15.0f

    .line 267
    .line 268
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setRadius(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/widget/BubbleImageView;->l(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/widget/BubbleImageView;->m(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 280
    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iput-boolean v1, v11, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 288
    .line 289
    :cond_a
    iget v1, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 290
    .line 291
    iget v13, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 292
    .line 293
    if-lt v1, v13, :cond_b

    .line 294
    .line 295
    sget v1, Lcom/tencent/mobileqq/widget/PAVideoView;->R0:I

    .line 296
    .line 297
    iput v1, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 298
    .line 299
    iput-boolean v5, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->z0:Z

    .line 300
    .line 301
    iput-boolean v5, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->A0:Z

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    iput-boolean v15, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->A0:Z

    .line 305
    .line 306
    iput-boolean v15, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->z0:Z

    .line 307
    .line 308
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->adjustSize(II)[I

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    aget v13, v1, v15

    .line 313
    .line 314
    iput v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 315
    .line 316
    aget v1, v1, v5

    .line 317
    .line 318
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    iget-boolean v1, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->q1:Z

    .line 322
    .line 323
    const/high16 v13, 0x40a00000    # 5.0f

    .line 324
    .line 325
    if-nez v1, :cond_d

    .line 326
    .line 327
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setRadiusTop(F)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_d
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setRadius(F)V

    .line 332
    .line 333
    .line 334
    :goto_3
    iput-boolean v5, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->A0:Z

    .line 335
    .line 336
    iput-boolean v15, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->z0:Z

    .line 337
    .line 338
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/widget/BubbleImageView;->l(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v15}, Lcom/tencent/mobileqq/widget/BubbleImageView;->m(Z)V

    .line 342
    .line 343
    .line 344
    iget v1, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 345
    .line 346
    iget v13, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 347
    .line 348
    if-ge v1, v13, :cond_e

    .line 349
    .line 350
    sget v1, Lcom/tencent/mobileqq/widget/PAVideoView;->Q0:I

    .line 351
    .line 352
    iput v1, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_e
    if-le v1, v13, :cond_f

    .line 356
    .line 357
    sget v1, Lcom/tencent/mobileqq/widget/PAVideoView;->P0:I

    .line 358
    .line 359
    iput v1, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_f
    if-ne v1, v13, :cond_11

    .line 363
    .line 364
    if-eqz v1, :cond_11

    .line 365
    .line 366
    if-eqz v13, :cond_11

    .line 367
    .line 368
    if-eqz v2, :cond_10

    .line 369
    .line 370
    sget v1, Lcom/tencent/mobileqq/widget/PAVideoView;->R0:I

    .line 371
    .line 372
    iput v1, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_10
    sget v1, Lcom/tencent/mobileqq/widget/PAVideoView;->Q0:I

    .line 376
    .line 377
    iput v1, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_11
    sget v1, Lcom/tencent/mobileqq/widget/PAVideoView;->P0:I

    .line 381
    .line 382
    iput v1, v11, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 383
    .line 384
    :goto_4
    invoke-virtual {v4, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Landroid/widget/ImageView;

    .line 388
    .line 389
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    const v12, 0x7f082375

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 396
    .line 397
    .line 398
    const/16 v12, 0x8

    .line 399
    .line 400
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    const/high16 v13, 0x42780000    # 62.0f

    .line 404
    .line 405
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-eqz v2, :cond_12

    .line 410
    .line 411
    const/high16 v13, 0x42480000    # 50.0f

    .line 412
    .line 413
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    :cond_12
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {v5, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    const/16 v13, 0xd

    .line 423
    .line 424
    invoke-virtual {v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 425
    .line 426
    .line 427
    const/high16 v13, 0x41200000    # 10.0f

    .line 428
    .line 429
    if-eqz v2, :cond_14

    .line 430
    .line 431
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    div-int/lit8 v13, v17, 0x2

    .line 436
    .line 437
    iget-boolean v9, v11, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 438
    .line 439
    if-eqz v9, :cond_13

    .line 440
    .line 441
    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_13
    iput v13, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 445
    .line 446
    :cond_14
    :goto_5
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    new-instance v5, Landroid/widget/LinearLayout;

    .line 450
    .line 451
    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setHorizontalGravity(I)V

    .line 455
    .line 456
    .line 457
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 458
    .line 459
    invoke-direct {v9, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 460
    .line 461
    .line 462
    const/4 v13, 0x5

    .line 463
    invoke-virtual {v9, v13, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 464
    .line 465
    .line 466
    const/4 v13, 0x7

    .line 467
    invoke-virtual {v9, v13, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v12, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 471
    .line 472
    .line 473
    const/high16 v12, 0x40e00000    # 7.0f

    .line 474
    .line 475
    const/high16 v13, 0x41400000    # 12.0f

    .line 476
    .line 477
    if-eqz v2, :cond_15

    .line 478
    .line 479
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 480
    .line 481
    .line 482
    move-result v19

    .line 483
    goto :goto_6

    .line 484
    :cond_15
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 485
    .line 486
    .line 487
    move-result v19

    .line 488
    :goto_6
    move/from16 v10, v19

    .line 489
    .line 490
    if-eqz v2, :cond_17

    .line 491
    .line 492
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 493
    .line 494
    iget-object v13, v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 495
    .line 496
    if-eqz v13, :cond_16

    .line 497
    .line 498
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-eqz v13, :cond_16

    .line 503
    .line 504
    const/high16 v13, 0x41200000    # 10.0f

    .line 505
    .line 506
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    add-int/2addr v13, v10

    .line 511
    move v12, v13

    .line 512
    move v13, v10

    .line 513
    goto :goto_7

    .line 514
    :cond_16
    const/high16 v13, 0x41200000    # 10.0f

    .line 515
    .line 516
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    add-int/2addr v13, v10

    .line 521
    move v12, v10

    .line 522
    goto :goto_7

    .line 523
    :cond_17
    move v12, v10

    .line 524
    move v13, v12

    .line 525
    :goto_7
    invoke-virtual {v5, v13, v10, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    new-instance v9, Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    const v10, 0x7f0a663e

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 540
    .line 541
    .line 542
    const/4 v10, -0x1

    .line 543
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 544
    .line 545
    .line 546
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 547
    .line 548
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 549
    .line 550
    .line 551
    const/4 v10, 0x1

    .line 552
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 553
    .line 554
    .line 555
    const/high16 v12, 0x41600000    # 14.0f

    .line 556
    .line 557
    if-eqz v2, :cond_18

    .line 558
    .line 559
    invoke-virtual {v9, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_18
    const/high16 v13, 0x41980000    # 19.0f

    .line 564
    .line 565
    invoke-virtual {v9, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 566
    .line 567
    .line 568
    :goto_8
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 569
    .line 570
    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 571
    .line 572
    .line 573
    const/high16 v15, 0x3f800000    # 1.0f

    .line 574
    .line 575
    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 576
    .line 577
    const/high16 v15, 0x40e00000    # 7.0f

    .line 578
    .line 579
    invoke-static {v15, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 584
    .line 585
    invoke-virtual {v5, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    new-instance v7, Landroid/widget/TextView;

    .line 589
    .line 590
    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 594
    .line 595
    .line 596
    if-eqz v2, :cond_19

    .line 597
    .line 598
    const/high16 v13, 0x41400000    # 12.0f

    .line 599
    .line 600
    invoke-virtual {v7, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_19
    invoke-virtual {v7, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 605
    .line 606
    .line 607
    :goto_9
    const/4 v10, -0x1

    .line 608
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 609
    .line 610
    .line 611
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 612
    .line 613
    invoke-direct {v10, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 614
    .line 615
    .line 616
    const/16 v12, 0x55

    .line 617
    .line 618
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 622
    .line 623
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    .line 625
    .line 626
    new-instance v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;

    .line 627
    .line 628
    invoke-direct {v10}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;-><init>()V

    .line 629
    .line 630
    .line 631
    iput-object v11, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->a:Lcom/tencent/mobileqq/widget/PAVideoView;

    .line 632
    .line 633
    iput-object v9, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->c:Landroid/widget/TextView;

    .line 634
    .line 635
    iput-object v1, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->d:Landroid/widget/ImageView;

    .line 636
    .line 637
    iput-object v7, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->e:Landroid/widget/TextView;

    .line 638
    .line 639
    iput-object v5, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->b:Landroid/view/View;

    .line 640
    .line 641
    const v1, 0x7f0a663f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->a:Lcom/tencent/mobileqq/widget/PAVideoView;

    .line 651
    .line 652
    invoke-virtual {v1, v6, v10}, Lcom/tencent/mobileqq/widget/PAVideoView;->p(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 656
    .line 657
    iget v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 658
    .line 659
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r(Landroid/content/Context;I)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_1a

    .line 668
    .line 669
    new-instance v3, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string/jumbo v5, "createView(): convertView="

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string/jumbo v5, ", args = "

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string/jumbo v0, "\n, hasHeadIcon = "

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string/jumbo v0, ", uniseq="

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 712
    .line 713
    iget-wide v11, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 714
    .line 715
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string/jumbo v0, "\n, autoPlay = "

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string/jumbo v0, ", vid = "

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/4 v2, 0x2

    .line 743
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :cond_1a
    iget-object v0, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->a:Lcom/tencent/mobileqq/widget/PAVideoView;

    .line 747
    .line 748
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/PAVideoView;->r()V

    .line 749
    .line 750
    .line 751
    iget v0, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 752
    .line 753
    if-lez v0, :cond_1b

    .line 754
    .line 755
    iget-object v2, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->e:Landroid/widget/TextView;

    .line 756
    .line 757
    mul-int/lit16 v0, v0, 0x3e8

    .line 758
    .line 759
    int-to-long v7, v0

    .line 760
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForTime(J)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    :cond_1b
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r1:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_1c

    .line 774
    .line 775
    const v0, 0x7f0a6646

    .line 776
    .line 777
    .line 778
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r1:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_1c
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->z1:Landroid/view/View$OnClickListener;

    .line 784
    .line 785
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786
    .line 787
    .line 788
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 789
    .line 790
    if-eqz v0, :cond_1d

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Landroid/view/View$OnLongClickListener;

    .line 797
    .line 798
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 808
    .line 809
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 810
    .line 811
    .line 812
    :cond_1d
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 813
    .line 814
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 815
    .line 816
    if-eqz v0, :cond_1e

    .line 817
    .line 818
    invoke-static {}, Lcom/tencent/mobileqq/utils/b;->a()Lcom/tencent/mobileqq/utils/b;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 823
    .line 824
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 825
    .line 826
    const-string/jumbo v3, "0X800B375"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/utils/b;->b(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_1e

    .line 834
    .line 835
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoR5BuilderFactory;

    .line 836
    .line 837
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoR5BuilderFactory;

    .line 842
    .line 843
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 844
    .line 845
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    invoke-interface {v0, v7, v7, v2, v5}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoR5BuilderFactory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqd2/c;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 853
    .line 854
    invoke-interface {v0, v2}, Lqd2/c;->c(Ljava/lang/String;)Lqd2/c;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-interface {v0, v1}, Lqd2/c;->b(Z)Lqd2/c;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-interface {v0}, Lqd2/c;->a()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v17

    .line 866
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 867
    .line 868
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    move-object v7, v0

    .line 873
    check-cast v7, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    const/4 v9, 0x0

    .line 877
    const-string/jumbo v10, "0X800B375"

    .line 878
    .line 879
    .line 880
    const-string/jumbo v11, "0X800B375"

    .line 881
    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    const/4 v13, 0x0

    .line 885
    const-string/jumbo v14, ""

    .line 886
    .line 887
    .line 888
    const-string/jumbo v15, ""

    .line 889
    .line 890
    .line 891
    const-string/jumbo v16, ""

    .line 892
    .line 893
    .line 894
    const/16 v18, 0x0

    .line 895
    .line 896
    invoke-interface/range {v7 .. v18}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 897
    .line 898
    .line 899
    invoke-static {}, Lcom/tencent/mobileqq/utils/b;->a()Lcom/tencent/mobileqq/utils/b;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 904
    .line 905
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 906
    .line 907
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/b;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_1e
    return-object v4
.end method

.method public d(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const-string/jumbo v1, "cover"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "src"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "load"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "vInfo"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "tInfo"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "preTime"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x2

    .line 79
    const-string/jumbo v4, "structmsg.StructMsgItemVideo"

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    float-to-int v2, v2

    .line 104
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "fromXml parse previewVideoTimeStr: previewVideoTime = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v5, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    :catch_1
    :cond_2
    :goto_0
    const-string/jumbo v2, "preWidth"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    .line 154
    :catch_2
    :cond_3
    const-string/jumbo v2, "preHeight"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    :try_start_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 172
    .line 173
    :catch_3
    :cond_4
    const-string/jumbo v2, "fullTime"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->d1:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 191
    .line 192
    :catch_4
    :cond_5
    const-string/jumbo v2, "summary"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v5, 0x0

    .line 206
    if-nez v2, :cond_6

    .line 207
    .line 208
    :try_start_5
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_5
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 216
    .line 217
    :cond_6
    :goto_1
    const-string/jumbo v1, "busiType"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_7

    .line 229
    .line 230
    :try_start_6
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 235
    .line 236
    :catch_6
    :cond_7
    const-string/jumbo v1, "aID"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 244
    .line 245
    const-string/jumbo v1, "jumpUrl"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r1:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v1, "isJump2Web"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string/jumbo v2, "1"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s1:Z

    .line 269
    .line 270
    const-string/jumbo v1, "preStartPosi"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_8

    .line 282
    .line 283
    :try_start_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :catch_7
    :try_start_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    float-to-int v1, v1

    .line 303
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "fromXml parse previewStartPosiStr: previewStartPosi = "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 332
    .line 333
    .line 334
    :catch_8
    :cond_8
    :goto_2
    const-string/jumbo v1, "apurl"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->t1:Ljava/lang/String;

    .line 342
    .line 343
    const-string/jumbo v2, "rl"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->u1:Ljava/lang/String;

    .line 351
    .line 352
    const-string/jumbo v6, "disType"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v1:Ljava/lang/String;

    .line 360
    .line 361
    const-string/jumbo v6, "feedId"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-nez v7, :cond_9

    .line 373
    .line 374
    :try_start_9
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    iput-wide v6, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->i1:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :catch_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_9

    .line 386
    .line 387
    const-string/jumbo v6, "error while feedIdStr to feedId Long!"

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    :goto_3
    const-string/jumbo v6, "feedType"

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-nez v7, :cond_a

    .line 405
    .line 406
    :try_start_a
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    iput v6, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->h1:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :catch_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_a

    .line 418
    .line 419
    const-string/jumbo v6, "error while parse feedTypeStr to feedType int!"

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_a
    :goto_4
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 426
    .line 427
    const/16 v4, 0xd

    .line 428
    .line 429
    if-lt v3, v4, :cond_e

    .line 430
    .line 431
    const-string/jumbo v3, "action_type"

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_b

    .line 443
    .line 444
    :try_start_b
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_b

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :catch_b
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I

    .line 452
    .line 453
    :cond_b
    :goto_5
    const-string/jumbo v3, "dest_type"

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_c

    .line 465
    .line 466
    :try_start_c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_c

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :catch_c
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I

    .line 474
    .line 475
    :cond_c
    :goto_6
    const-string/jumbo v3, "product_type"

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_d

    .line 487
    .line 488
    :try_start_d
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_d

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :catch_d
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I

    .line 496
    .line 497
    :cond_d
    :goto_7
    const-string/jumbo v3, "advertiser_id"

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 505
    .line 506
    const-string/jumbo v3, "aid"

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 514
    .line 515
    const-string/jumbo v3, "app_download_schema"

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 523
    .line 524
    const-string/jumbo v3, "canvas_json"

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 532
    .line 533
    const-string/jumbo v3, "customized_invoke_url"

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 541
    .line 542
    const-string/jumbo v4, "effect_url"

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 550
    .line 551
    const-string/jumbo v4, "landing_page"

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 559
    .line 560
    const-string/jumbo v4, "landing_page_report_url"

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 568
    .line 569
    const-string/jumbo v4, "noco_id"

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 577
    .line 578
    const-string/jumbo v4, "product_id"

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 586
    .line 587
    const-string/jumbo v4, "subordinate_product_id"

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 595
    .line 596
    const-string/jumbo v4, "traceid"

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 604
    .line 605
    const-string/jumbo v4, "via"

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 613
    .line 614
    const-string/jumbo v4, "video_url"

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 622
    .line 623
    const-string/jumbo v4, "appname"

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iput-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 637
    .line 638
    const-string/jumbo v3, "pkg_name"

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 646
    .line 647
    const-string/jumbo v3, "pkgurl"

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 667
    .line 668
    const-string/jumbo v1, "corporate_image_name"

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 676
    .line 677
    const-string/jumbo v1, "corporate_logo"

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 685
    .line 686
    :cond_e
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 687
    .line 688
    const/16 v2, 0xe

    .line 689
    .line 690
    if-lt v1, v2, :cond_f

    .line 691
    .line 692
    const-string/jumbo v1, "mini_program_type"

    .line 693
    .line 694
    .line 695
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_f

    .line 704
    .line 705
    :try_start_e
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_e

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :catch_e
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I

    .line 713
    .line 714
    :cond_f
    :goto_8
    iget-object v1, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 715
    .line 716
    const/16 v2, 0x12

    .line 717
    .line 718
    if-eqz v1, :cond_18

    .line 719
    .line 720
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 721
    .line 722
    if-eqz v1, :cond_18

    .line 723
    .line 724
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 725
    .line 726
    const/16 v4, 0xf

    .line 727
    .line 728
    if-lt v3, v4, :cond_11

    .line 729
    .line 730
    const-string/jumbo v3, "tab_id"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-nez v4, :cond_10

    .line 742
    .line 743
    :try_start_f
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_f

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :catch_f
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I

    .line 751
    .line 752
    :cond_10
    :goto_9
    const-string/jumbo v3, "is_hidden"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_11

    .line 764
    .line 765
    :try_start_10
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_10

    .line 770
    .line 771
    goto :goto_a

    .line 772
    :catch_10
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I

    .line 773
    .line 774
    :cond_11
    :goto_a
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 775
    .line 776
    const/16 v4, 0x10

    .line 777
    .line 778
    if-lt v3, v4, :cond_16

    .line 779
    .line 780
    const-string/jumbo v3, "negative_feedback_url"

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 788
    .line 789
    const-string/jumbo v3, "sdk_exposure_monitor_url"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 797
    .line 798
    const-string/jumbo v3, "sdk_click_monitor_url"

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 806
    .line 807
    const-string/jumbo v3, "media_duration"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-nez v4, :cond_12

    .line 819
    .line 820
    :try_start_11
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_11

    .line 825
    .line 826
    goto :goto_b

    .line 827
    :catch_11
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I

    .line 828
    .line 829
    :cond_12
    :goto_b
    const-string/jumbo v3, "video_file_size"

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-nez v4, :cond_13

    .line 841
    .line 842
    :try_start_12
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_12

    .line 847
    .line 848
    goto :goto_c

    .line 849
    :catch_12
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I

    .line 850
    .line 851
    :cond_13
    :goto_c
    const-string/jumbo v3, "app_score_num"

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-nez v4, :cond_14

    .line 863
    .line 864
    :try_start_13
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_13

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :catch_13
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I

    .line 872
    .line 873
    :cond_14
    :goto_d
    const-string/jumbo v3, "download_num"

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-nez v4, :cond_15

    .line 885
    .line 886
    :try_start_14
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_14

    .line 891
    .line 892
    goto :goto_e

    .line 893
    :catch_14
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I

    .line 894
    .line 895
    :cond_15
    :goto_e
    const-string/jumbo v3, "universal_link"

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 903
    .line 904
    const-string/jumbo v3, "sdk_data"

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 912
    .line 913
    const-string/jumbo v3, "tencent_video_id"

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 921
    .line 922
    const-string/jumbo v3, "view_id"

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 930
    .line 931
    :cond_16
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 932
    .line 933
    const/16 v4, 0x11

    .line 934
    .line 935
    if-lt v3, v4, :cond_17

    .line 936
    .line 937
    const-string/jumbo v3, "qgg_ext"

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 945
    .line 946
    :cond_17
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 947
    .line 948
    if-lt v3, v2, :cond_18

    .line 949
    .line 950
    const-string/jumbo v3, "adInfo"

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 958
    .line 959
    const-string/jumbo v3, "is_report_click"

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 967
    .line 968
    :cond_18
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 969
    .line 970
    if-lt v1, v2, :cond_19

    .line 971
    .line 972
    const-string/jumbo v1, "noAutoPlay"

    .line 973
    .line 974
    .line 975
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object p1

    .line 979
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w1:Ljava/lang/String;

    .line 980
    .line 981
    :cond_19
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "video"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i(Ljava/io/ObjectInput;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 51
    .line 52
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    if-lt v0, v2, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->d1:I

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 104
    .line 105
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 106
    .line 107
    if-lt v0, v1, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 114
    .line 115
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 116
    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    if-lt v0, v1, :cond_4

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r1:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v0, "1"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s1:Z

    .line 139
    .line 140
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 141
    .line 142
    const/16 v1, 0xa

    .line 143
    .line 144
    if-lt v0, v1, :cond_5

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 151
    .line 152
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 153
    .line 154
    const/16 v1, 0xb

    .line 155
    .line 156
    if-lt v0, v1, :cond_6

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->t1:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->u1:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v1:Ljava/lang/String;

    .line 175
    .line 176
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 177
    .line 178
    const/16 v1, 0xc

    .line 179
    .line 180
    if-lt v0, v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->x()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->h1:I

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->i1:J

    .line 199
    .line 200
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 201
    .line 202
    const/16 v2, 0xd

    .line 203
    .line 204
    if-lt v0, v2, :cond_8

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I

    .line 295
    .line 296
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 355
    .line 356
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 357
    .line 358
    const/16 v2, 0xe

    .line 359
    .line 360
    if-lt v0, v2, :cond_9

    .line 361
    .line 362
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I

    .line 367
    .line 368
    :cond_9
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 369
    .line 370
    const/16 v2, 0xf

    .line 371
    .line 372
    if-lt v0, v2, :cond_a

    .line 373
    .line 374
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I

    .line 379
    .line 380
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I

    .line 385
    .line 386
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 387
    .line 388
    const/16 v2, 0x10

    .line 389
    .line 390
    if-lt v0, v2, :cond_b

    .line 391
    .line 392
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I

    .line 415
    .line 416
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I

    .line 421
    .line 422
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I

    .line 427
    .line 428
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I

    .line 433
    .line 434
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 457
    .line 458
    :cond_b
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 459
    .line 460
    const/16 v2, 0x11

    .line 461
    .line 462
    if-lt v0, v2, :cond_c

    .line 463
    .line 464
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 469
    .line 470
    :cond_c
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 471
    .line 472
    const/16 v2, 0x12

    .line 473
    .line 474
    if-lt v0, v2, :cond_d

    .line 475
    .line 476
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w1:Ljava/lang/String;

    .line 493
    .line 494
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    if-eqz p1, :cond_f

    .line 499
    .line 500
    new-instance p1, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v0, "readExternal[:"

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v0, "\n"

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v2, "mVersion:"

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 524
    .line 525
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v2, "imgUrl:"

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v2, "videoUrl:"

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string/jumbo v2, "vInfo:"

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v2, "tInfo:"

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v2, "previewVideoTime:"

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 594
    .line 595
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string/jumbo v2, "previewVideoWidth:"

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 608
    .line 609
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string/jumbo v2, "previewVideoHeight:"

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 622
    .line 623
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string/jumbo v2, "type:"

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 636
    .line 637
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string/jumbo v2, "articleID:"

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string/jumbo v2, "jumpUrl:"

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r1:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string/jumbo v2, "jump2Web:"

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    iget-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s1:Z

    .line 678
    .line 679
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string/jumbo v2, "previewStartPosi:"

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 692
    .line 693
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 700
    .line 701
    if-lt v2, v1, :cond_e

    .line 702
    .line 703
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->x()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_e

    .line 708
    .line 709
    const-string/jumbo v1, "feedId:"

    .line 710
    .line 711
    .line 712
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    iget-wide v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->i1:J

    .line 716
    .line 717
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string/jumbo v1, "feedType:"

    .line 724
    .line 725
    .line 726
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->h1:I

    .line 730
    .line 731
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    :cond_e
    const-string/jumbo v1, "]:"

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const/4 v0, 0x2

    .line 747
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    const-string/jumbo v1, "structmsg.StructMsgItemVideo"

    .line 752
    .line 753
    .line 754
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_f
    return-void
.end method

.method public k(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, "video"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "cover"

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v2, "src"

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string/jumbo v2, "vInfo"

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    const-string/jumbo v2, "tInfo"

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 86
    .line 87
    .line 88
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "preStartPosi"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "preTime"

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "preWidth"

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string/jumbo v3, "preHeight"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 134
    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->d1:I

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, "fullTime"

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    const-string/jumbo v2, "summary"

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 162
    .line 163
    .line 164
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v3, "busiType"

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    const-string/jumbo v2, "aID"

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 190
    .line 191
    .line 192
    :cond_6
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    if-ne v2, v3, :cond_7

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string/jumbo v3, "load"

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r1:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    const-string/jumbo v2, "jumpUrl"

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r1:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 237
    .line 238
    .line 239
    :cond_8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s1:Z

    .line 240
    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    const-string/jumbo v2, "1"

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_9
    const-string/jumbo v2, "0"

    .line 248
    .line 249
    .line 250
    :goto_0
    const-string/jumbo v3, "isJump2Web"

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->t1:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const-string/jumbo v3, "apurl"

    .line 263
    .line 264
    .line 265
    if-nez v2, :cond_a

    .line 266
    .line 267
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->t1:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->u1:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const-string/jumbo v4, "rl"

    .line 279
    .line 280
    .line 281
    if-nez v2, :cond_b

    .line 282
    .line 283
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->u1:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {p1, v0, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 286
    .line 287
    .line 288
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v1:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_c

    .line 295
    .line 296
    const-string/jumbo v2, "disType"

    .line 297
    .line 298
    .line 299
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v1:Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {p1, v0, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 302
    .line 303
    .line 304
    :cond_c
    iget-wide v5, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->i1:J

    .line 305
    .line 306
    const-wide/16 v7, 0x0

    .line 307
    .line 308
    cmp-long v2, v5, v7

    .line 309
    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    const-string/jumbo v2, "feedId"

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {p1, v0, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 320
    .line 321
    .line 322
    :cond_d
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->h1:I

    .line 323
    .line 324
    if-eqz v2, :cond_e

    .line 325
    .line 326
    const-string/jumbo v5, "feedType"

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {p1, v0, v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 334
    .line 335
    .line 336
    :cond_e
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I

    .line 337
    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    const-string/jumbo v5, "action_type"

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {p1, v0, v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 348
    .line 349
    .line 350
    :cond_f
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_10

    .line 357
    .line 358
    const-string/jumbo v2, "advertiser_id"

    .line 359
    .line 360
    .line 361
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 362
    .line 363
    invoke-interface {p1, v0, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 364
    .line 365
    .line 366
    :cond_10
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_11

    .line 373
    .line 374
    const-string/jumbo v2, "aid"

    .line 375
    .line 376
    .line 377
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 378
    .line 379
    invoke-interface {p1, v0, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 380
    .line 381
    .line 382
    :cond_11
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_12

    .line 389
    .line 390
    const-string/jumbo v2, "app_download_schema"

    .line 391
    .line 392
    .line 393
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {p1, v0, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 396
    .line 397
    .line 398
    :cond_12
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_13

    .line 405
    .line 406
    const-string/jumbo v2, "canvas_json"

    .line 407
    .line 408
    .line 409
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {p1, v0, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 412
    .line 413
    .line 414
    :cond_13
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const-string/jumbo v5, "customized_invoke_url"

    .line 421
    .line 422
    .line 423
    if-nez v2, :cond_14

    .line 424
    .line 425
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {p1, v0, v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 428
    .line 429
    .line 430
    :cond_14
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I

    .line 431
    .line 432
    if-eqz v2, :cond_15

    .line 433
    .line 434
    const-string/jumbo v6, "dest_type"

    .line 435
    .line 436
    .line 437
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {p1, v0, v6, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 442
    .line 443
    .line 444
    :cond_15
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_16

    .line 451
    .line 452
    const-string/jumbo v2, "effect_url"

    .line 453
    .line 454
    .line 455
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 456
    .line 457
    invoke-interface {p1, v0, v2, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 458
    .line 459
    .line 460
    :cond_16
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_17

    .line 467
    .line 468
    const-string/jumbo v2, "landing_page"

    .line 469
    .line 470
    .line 471
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 472
    .line 473
    invoke-interface {p1, v0, v2, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 474
    .line 475
    .line 476
    :cond_17
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_18

    .line 483
    .line 484
    const-string/jumbo v2, "landing_page_report_url"

    .line 485
    .line 486
    .line 487
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {p1, v0, v2, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 490
    .line 491
    .line 492
    :cond_18
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_19

    .line 499
    .line 500
    const-string/jumbo v2, "noco_id"

    .line 501
    .line 502
    .line 503
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 504
    .line 505
    invoke-interface {p1, v0, v2, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 506
    .line 507
    .line 508
    :cond_19
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_1a

    .line 515
    .line 516
    const-string/jumbo v2, "product_id"

    .line 517
    .line 518
    .line 519
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 520
    .line 521
    invoke-interface {p1, v0, v2, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 522
    .line 523
    .line 524
    :cond_1a
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_1b

    .line 531
    .line 532
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 533
    .line 534
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 535
    .line 536
    .line 537
    :cond_1b
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I

    .line 538
    .line 539
    if-eqz v2, :cond_1c

    .line 540
    .line 541
    const-string/jumbo v3, "product_type"

    .line 542
    .line 543
    .line 544
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 549
    .line 550
    .line 551
    :cond_1c
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I

    .line 552
    .line 553
    if-eqz v2, :cond_1d

    .line 554
    .line 555
    const-string/jumbo v3, "mini_program_type"

    .line 556
    .line 557
    .line 558
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 563
    .line 564
    .line 565
    :cond_1d
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_1e

    .line 572
    .line 573
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 574
    .line 575
    invoke-interface {p1, v0, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 576
    .line 577
    .line 578
    :cond_1e
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_1f

    .line 585
    .line 586
    const-string/jumbo v2, "subordinate_product_id"

    .line 587
    .line 588
    .line 589
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 590
    .line 591
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 592
    .line 593
    .line 594
    :cond_1f
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_20

    .line 601
    .line 602
    const-string/jumbo v2, "traceid"

    .line 603
    .line 604
    .line 605
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 606
    .line 607
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 608
    .line 609
    .line 610
    :cond_20
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_21

    .line 617
    .line 618
    const-string/jumbo v2, "via"

    .line 619
    .line 620
    .line 621
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 622
    .line 623
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 624
    .line 625
    .line 626
    :cond_21
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_22

    .line 633
    .line 634
    const-string/jumbo v2, "video_url"

    .line 635
    .line 636
    .line 637
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 638
    .line 639
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 640
    .line 641
    .line 642
    :cond_22
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_23

    .line 649
    .line 650
    const-string/jumbo v2, "appname"

    .line 651
    .line 652
    .line 653
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 654
    .line 655
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 656
    .line 657
    .line 658
    :cond_23
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_24

    .line 665
    .line 666
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 667
    .line 668
    invoke-interface {p1, v0, v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 669
    .line 670
    .line 671
    :cond_24
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_25

    .line 678
    .line 679
    const-string/jumbo v2, "pkg_name"

    .line 680
    .line 681
    .line 682
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 683
    .line 684
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 685
    .line 686
    .line 687
    :cond_25
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_26

    .line 694
    .line 695
    const-string/jumbo v2, "pkgurl"

    .line 696
    .line 697
    .line 698
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 699
    .line 700
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 701
    .line 702
    .line 703
    :cond_26
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-nez v2, :cond_27

    .line 710
    .line 711
    const-string/jumbo v2, "corporate_image_name"

    .line 712
    .line 713
    .line 714
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 715
    .line 716
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 717
    .line 718
    .line 719
    :cond_27
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_28

    .line 726
    .line 727
    const-string/jumbo v2, "corporate_logo"

    .line 728
    .line 729
    .line 730
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 731
    .line 732
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 733
    .line 734
    .line 735
    :cond_28
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I

    .line 736
    .line 737
    const-string/jumbo v3, "tab_id"

    .line 738
    .line 739
    .line 740
    if-eqz v2, :cond_29

    .line 741
    .line 742
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 747
    .line 748
    .line 749
    :cond_29
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I

    .line 750
    .line 751
    if-eqz v2, :cond_2a

    .line 752
    .line 753
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 758
    .line 759
    .line 760
    :cond_2a
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-nez v2, :cond_2b

    .line 767
    .line 768
    const-string/jumbo v2, "negative_feedback_url"

    .line 769
    .line 770
    .line 771
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 772
    .line 773
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 774
    .line 775
    .line 776
    :cond_2b
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    const-string/jumbo v3, "sdk_exposure_monitor_url"

    .line 783
    .line 784
    .line 785
    if-nez v2, :cond_2c

    .line 786
    .line 787
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 788
    .line 789
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 790
    .line 791
    .line 792
    :cond_2c
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_2d

    .line 799
    .line 800
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 801
    .line 802
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 803
    .line 804
    .line 805
    :cond_2d
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I

    .line 806
    .line 807
    if-eqz v2, :cond_2e

    .line 808
    .line 809
    const-string/jumbo v3, "media_duration"

    .line 810
    .line 811
    .line 812
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 817
    .line 818
    .line 819
    :cond_2e
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I

    .line 820
    .line 821
    if-eqz v2, :cond_2f

    .line 822
    .line 823
    const-string/jumbo v3, "video_file_size"

    .line 824
    .line 825
    .line 826
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 831
    .line 832
    .line 833
    :cond_2f
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I

    .line 834
    .line 835
    if-eqz v2, :cond_30

    .line 836
    .line 837
    const-string/jumbo v3, "app_score_num"

    .line 838
    .line 839
    .line 840
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 845
    .line 846
    .line 847
    :cond_30
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I

    .line 848
    .line 849
    if-eqz v2, :cond_31

    .line 850
    .line 851
    const-string/jumbo v3, "download_num"

    .line 852
    .line 853
    .line 854
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 859
    .line 860
    .line 861
    :cond_31
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_32

    .line 868
    .line 869
    const-string/jumbo v2, "universal_link"

    .line 870
    .line 871
    .line 872
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 873
    .line 874
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 875
    .line 876
    .line 877
    :cond_32
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-nez v2, :cond_33

    .line 884
    .line 885
    const-string/jumbo v2, "sdk_data"

    .line 886
    .line 887
    .line 888
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 889
    .line 890
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 891
    .line 892
    .line 893
    :cond_33
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-nez v2, :cond_34

    .line 900
    .line 901
    const-string/jumbo v2, "tencent_video_id"

    .line 902
    .line 903
    .line 904
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 905
    .line 906
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 907
    .line 908
    .line 909
    :cond_34
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-nez v2, :cond_35

    .line 916
    .line 917
    const-string/jumbo v2, "view_id"

    .line 918
    .line 919
    .line 920
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 921
    .line 922
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 923
    .line 924
    .line 925
    :cond_35
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_36

    .line 932
    .line 933
    const-string/jumbo v2, "qgg_ext"

    .line 934
    .line 935
    .line 936
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 937
    .line 938
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 939
    .line 940
    .line 941
    :cond_36
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 942
    .line 943
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-nez v2, :cond_37

    .line 948
    .line 949
    const-string/jumbo v2, "adInfo"

    .line 950
    .line 951
    .line 952
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 953
    .line 954
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 955
    .line 956
    .line 957
    :cond_37
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 958
    .line 959
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-nez v2, :cond_38

    .line 964
    .line 965
    const-string/jumbo v2, "is_report_click"

    .line 966
    .line 967
    .line 968
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 969
    .line 970
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 971
    .line 972
    .line 973
    :cond_38
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w1:Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-nez v2, :cond_39

    .line 980
    .line 981
    const-string/jumbo v2, "noAutoPlay"

    .line 982
    .line 983
    .line 984
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w1:Ljava/lang/String;

    .line 985
    .line 986
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 987
    .line 988
    .line 989
    :cond_39
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 990
    .line 991
    .line 992
    return-void
.end method

.method public l(Ljava/io/ObjectOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l(Ljava/io/ObjectOutput;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, v2

    .line 38
    :goto_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->T0:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    if-lt v0, v3, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v0, v2

    .line 72
    :goto_2
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->X0:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v0, v2

    .line 81
    :goto_3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->a1:I

    .line 85
    .line 86
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 90
    .line 91
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 95
    .line 96
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->d1:I

    .line 100
    .line 101
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v0, v2

    .line 110
    :goto_4
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    if-lt v0, v3, :cond_8

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move-object v0, v2

    .line 130
    :goto_5
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 134
    .line 135
    const-string/jumbo v3, "0"

    .line 136
    .line 137
    .line 138
    if-lt v0, v1, :cond_b

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->r1:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    move-object v0, v2

    .line 146
    :goto_6
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->s1:Z

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    const-string/jumbo v0, "1"

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    move-object v0, v3

    .line 158
    :goto_7
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 162
    .line 163
    const/16 v1, 0xa

    .line 164
    .line 165
    if-lt v0, v1, :cond_c

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Z0:I

    .line 168
    .line 169
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    :cond_c
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 173
    .line 174
    const/16 v1, 0xb

    .line 175
    .line 176
    if-lt v0, v1, :cond_10

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->t1:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_d
    move-object v0, v2

    .line 184
    :goto_8
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->u1:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_e
    move-object v0, v2

    .line 193
    :goto_9
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->v1:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_f
    move-object v0, v2

    .line 202
    :goto_a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_10
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 206
    .line 207
    const/16 v1, 0xc

    .line 208
    .line 209
    if-lt v0, v1, :cond_11

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->x()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->h1:I

    .line 218
    .line 219
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 220
    .line 221
    .line 222
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->i1:J

    .line 223
    .line 224
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 225
    .line 226
    .line 227
    :cond_11
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 228
    .line 229
    const/16 v1, 0xd

    .line 230
    .line 231
    if-lt v0, v1, :cond_28

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v0, :cond_12

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_12
    move-object v0, v2

    .line 239
    :goto_b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v0, :cond_13

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_13
    move-object v0, v2

    .line 248
    :goto_c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I

    .line 252
    .line 253
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v0, :cond_14

    .line 259
    .line 260
    move-object v0, v3

    .line 261
    :cond_14
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v0, :cond_15

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_15
    move-object v3, v0

    .line 270
    :goto_d
    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 274
    .line 275
    if-nez v0, :cond_16

    .line 276
    .line 277
    move-object v0, v2

    .line 278
    :cond_16
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 282
    .line 283
    if-nez v0, :cond_17

    .line 284
    .line 285
    move-object v0, v2

    .line 286
    :cond_17
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v0, :cond_18

    .line 292
    .line 293
    move-object v0, v2

    .line 294
    :cond_18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I

    .line 298
    .line 299
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 303
    .line 304
    if-nez v0, :cond_19

    .line 305
    .line 306
    move-object v0, v2

    .line 307
    :cond_19
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 311
    .line 312
    if-nez v0, :cond_1a

    .line 313
    .line 314
    move-object v0, v2

    .line 315
    :cond_1a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 319
    .line 320
    if-nez v0, :cond_1b

    .line 321
    .line 322
    move-object v0, v2

    .line 323
    :cond_1b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v0, :cond_1c

    .line 329
    .line 330
    move-object v0, v2

    .line 331
    :cond_1c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v0, :cond_1d

    .line 337
    .line 338
    move-object v0, v2

    .line 339
    :cond_1d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I

    .line 343
    .line 344
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v0, :cond_1e

    .line 350
    .line 351
    move-object v0, v2

    .line 352
    :cond_1e
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 356
    .line 357
    if-nez v0, :cond_1f

    .line 358
    .line 359
    move-object v0, v2

    .line 360
    :cond_1f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v0, :cond_20

    .line 366
    .line 367
    move-object v0, v2

    .line 368
    :cond_20
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v0, :cond_21

    .line 374
    .line 375
    move-object v0, v2

    .line 376
    :cond_21
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 380
    .line 381
    if-nez v0, :cond_22

    .line 382
    .line 383
    move-object v0, v2

    .line 384
    :cond_22
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 388
    .line 389
    if-nez v0, :cond_23

    .line 390
    .line 391
    move-object v0, v2

    .line 392
    :cond_23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v0, :cond_24

    .line 398
    .line 399
    move-object v0, v2

    .line 400
    :cond_24
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v0, :cond_25

    .line 406
    .line 407
    move-object v0, v2

    .line 408
    :cond_25
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v0, :cond_26

    .line 414
    .line 415
    move-object v0, v2

    .line 416
    :cond_26
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v0, :cond_27

    .line 422
    .line 423
    move-object v0, v2

    .line 424
    :cond_27
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_28
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 428
    .line 429
    const/16 v1, 0xe

    .line 430
    .line 431
    if-lt v0, v1, :cond_29

    .line 432
    .line 433
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I

    .line 434
    .line 435
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 436
    .line 437
    .line 438
    :cond_29
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 439
    .line 440
    const/16 v1, 0xf

    .line 441
    .line 442
    if-lt v0, v1, :cond_2a

    .line 443
    .line 444
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I

    .line 445
    .line 446
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 447
    .line 448
    .line 449
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I

    .line 450
    .line 451
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 452
    .line 453
    .line 454
    :cond_2a
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 455
    .line 456
    const/16 v1, 0x10

    .line 457
    .line 458
    if-lt v0, v1, :cond_32

    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 461
    .line 462
    if-nez v0, :cond_2b

    .line 463
    .line 464
    move-object v0, v2

    .line 465
    :cond_2b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 469
    .line 470
    if-nez v0, :cond_2c

    .line 471
    .line 472
    move-object v0, v2

    .line 473
    :cond_2c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 477
    .line 478
    if-nez v0, :cond_2d

    .line 479
    .line 480
    move-object v0, v2

    .line 481
    :cond_2d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I

    .line 485
    .line 486
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 487
    .line 488
    .line 489
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I

    .line 490
    .line 491
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 492
    .line 493
    .line 494
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I

    .line 495
    .line 496
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 497
    .line 498
    .line 499
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I

    .line 500
    .line 501
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 505
    .line 506
    if-nez v0, :cond_2e

    .line 507
    .line 508
    move-object v0, v2

    .line 509
    :cond_2e
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 513
    .line 514
    if-nez v0, :cond_2f

    .line 515
    .line 516
    move-object v0, v2

    .line 517
    :cond_2f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 521
    .line 522
    if-nez v0, :cond_30

    .line 523
    .line 524
    move-object v0, v2

    .line 525
    :cond_30
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 529
    .line 530
    if-nez v0, :cond_31

    .line 531
    .line 532
    move-object v0, v2

    .line 533
    :cond_31
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_32
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 537
    .line 538
    const/16 v1, 0x11

    .line 539
    .line 540
    if-lt v0, v1, :cond_34

    .line 541
    .line 542
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 543
    .line 544
    if-nez v0, :cond_33

    .line 545
    .line 546
    move-object v0, v2

    .line 547
    :cond_33
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_34
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 551
    .line 552
    const/16 v1, 0x12

    .line 553
    .line 554
    if-lt v0, v1, :cond_38

    .line 555
    .line 556
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v0, :cond_35

    .line 559
    .line 560
    move-object v0, v2

    .line 561
    :cond_35
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 565
    .line 566
    if-nez v0, :cond_36

    .line 567
    .line 568
    move-object v0, v2

    .line 569
    :cond_36
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w1:Ljava/lang/String;

    .line 573
    .line 574
    if-nez v0, :cond_37

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_37
    move-object v2, v0

    .line 578
    :goto_e
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_38
    return-void
.end method

.method protected s(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "has_cnr"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getRoundCorner()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "v_height"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    instance-of v5, p2, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move-object v0, p2

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const v5, 0x7f0a2b69

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    .line 77
    .line 78
    .line 79
    const v5, 0x7f1223e6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    const v5, 0x7f127359

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    move-object v0, p2

    .line 105
    :goto_1
    const v5, 0x7f082d4a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :try_start_0
    new-instance v5, Lcom/tencent/mobileqq/structmsg/f;

    .line 115
    .line 116
    const/high16 v6, -0x1000000

    .line 117
    .line 118
    invoke-direct {v5, v6, v4, v4, v2}, Lcom/tencent/mobileqq/structmsg/f;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_0
    const/4 v5, 0x0

    .line 123
    :goto_2
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6, v4, v4, v5, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_8

    .line 142
    .line 143
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_4

    .line 148
    .line 149
    new-instance p3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$d;

    .line 150
    .line 151
    invoke-direct {p3, p0, v2, v4, v4}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$d;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;III)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, p3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p3}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    const/4 v1, 0x1

    .line 164
    if-nez p3, :cond_5

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->isMobileNetAndAutodownDisabled(Landroid/content/Context;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    :cond_5
    move v3, v1

    .line 173
    :cond_6
    invoke-virtual {v6, v3}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-ne p1, v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->y1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v6}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_0
    invoke-virtual {v0, v5}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 199
    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/view/View$OnLongClickListener;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/view/View$OnTouchListener;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->x1:Landroid/view/View$OnClickListener;

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->x1:Landroid/view/View$OnClickListener;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroid/view/View$OnLongClickListener;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/view/View$OnTouchListener;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-object p2
.end method

.method public w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    if-gt v0, v2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public x()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method
