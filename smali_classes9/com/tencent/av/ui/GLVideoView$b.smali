.class Lcom/tencent/av/ui/GLVideoView$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/GLVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Z

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I

.field n:I

.field o:I

.field p:I

.field q:I

.field r:I

.field s:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->d:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->g:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->h:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->i:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->j:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->k:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->l:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->m:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->n:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->q:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->r:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView$b;->s:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;ZZZZIIIIIIIIIIFFIIIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move/from16 v14, p15

    move/from16 v15, p18

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v16

    if-nez v16, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->c:Z

    if-ne v15, v3, :cond_1

    iget-boolean v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->d:Z

    if-ne v15, v4, :cond_1

    iget-boolean v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->a:Z

    if-ne v15, v1, :cond_1

    iget-boolean v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->b:Z

    if-ne v15, v2, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->e:I

    if-ne v15, v5, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->f:I

    if-ne v15, v6, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->g:I

    if-ne v15, v7, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->h:I

    if-ne v15, v8, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->i:I

    if-ne v15, v9, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->j:I

    if-ne v15, v10, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->k:I

    if-ne v15, v11, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->l:I

    if-ne v15, v12, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->m:I

    if-ne v15, v13, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->n:I

    if-ne v15, v14, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->o:I

    move/from16 v14, p18

    if-ne v15, v14, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->p:I

    move/from16 v14, p19

    if-ne v15, v14, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->q:I

    move/from16 v14, p20

    if-ne v15, v14, :cond_1

    iget v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->r:I

    move/from16 v14, p21

    if-eq v15, v14, :cond_2

    goto :goto_0

    :cond_1
    move/from16 v14, p21

    .line 3
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView$b;->a:Z

    .line 4
    iput-boolean v2, v0, Lcom/tencent/av/ui/GLVideoView$b;->b:Z

    .line 5
    iput-boolean v3, v0, Lcom/tencent/av/ui/GLVideoView$b;->c:Z

    .line 6
    iput-boolean v4, v0, Lcom/tencent/av/ui/GLVideoView$b;->d:Z

    .line 7
    iput v5, v0, Lcom/tencent/av/ui/GLVideoView$b;->e:I

    .line 8
    iput v6, v0, Lcom/tencent/av/ui/GLVideoView$b;->f:I

    .line 9
    iput v7, v0, Lcom/tencent/av/ui/GLVideoView$b;->g:I

    .line 10
    iput v8, v0, Lcom/tencent/av/ui/GLVideoView$b;->h:I

    .line 11
    iput v9, v0, Lcom/tencent/av/ui/GLVideoView$b;->i:I

    .line 12
    iput v10, v0, Lcom/tencent/av/ui/GLVideoView$b;->j:I

    .line 13
    iput v11, v0, Lcom/tencent/av/ui/GLVideoView$b;->k:I

    .line 14
    iput v12, v0, Lcom/tencent/av/ui/GLVideoView$b;->l:I

    .line 15
    iput v13, v0, Lcom/tencent/av/ui/GLVideoView$b;->m:I

    move/from16 v15, p15

    move/from16 v4, p18

    .line 16
    iput v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->n:I

    .line 17
    iput v4, v0, Lcom/tencent/av/ui/GLVideoView$b;->o:I

    move/from16 v4, p19

    move/from16 v15, p20

    .line 18
    iput v4, v0, Lcom/tencent/av/ui/GLVideoView$b;->p:I

    .line 19
    iput v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->q:I

    .line 20
    iput v14, v0, Lcom/tencent/av/ui/GLVideoView$b;->r:I

    move/from16 v15, p22

    .line 21
    iput v15, v0, Lcom/tencent/av/ui/GLVideoView$b;->s:I

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "rendView, self["

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], mirror["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], bForceGround["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], pt["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], dst["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], src["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], t1["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], t2["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p15

    move/from16 v2, p20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], sR["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], tR["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], border["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    move/from16 v3, p18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], sAngle["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], yuvAngle["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], mRotation["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], rotation["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], scaleType["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method
