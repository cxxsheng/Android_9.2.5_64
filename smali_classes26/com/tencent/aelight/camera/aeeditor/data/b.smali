.class public Lcom/tencent/aelight/camera/aeeditor/data/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:F

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

.field public j:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;FFFFF)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->n:Ljava/lang/String;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->o:Ljava/lang/String;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->p:Ljava/lang/String;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->q:Ljava/lang/String;

    move v1, p5

    .line 6
    iput v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->r:I

    move-object v1, p7

    .line 7
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->b:Ljava/lang/String;

    move-object v1, p8

    .line 8
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->c:Ljava/lang/String;

    move-object v1, p6

    .line 9
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->h:Ljava/lang/String;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->d:Ljava/lang/String;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->j:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    const-string/jumbo v1, "AEEDITOR_GENERATE_STATUS_WAIT"

    .line 12
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->k:J

    .line 14
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->f:J

    move-object v1, p11

    .line 15
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->s:Ljava/lang/String;

    move v1, p12

    .line 16
    iput v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->t:F

    move/from16 v1, p13

    .line 17
    iput v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->u:F

    move/from16 v1, p14

    .line 18
    iput v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->w:F

    move/from16 v1, p15

    .line 19
    iput v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->x:F

    move/from16 v1, p16

    .line 20
    iput v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->v:F

    return-void
.end method
