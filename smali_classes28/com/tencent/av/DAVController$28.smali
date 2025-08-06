.class Lcom/tencent/av/DAVController$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->y0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic F:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$28;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/DAVController$28;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/DAVController$28;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/av/DAVController$28;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/av/DAVController$28;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/av/DAVController$28;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/av/DAVController$28;->m:Z

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/av/DAVController$28;->C:Z

    .line 16
    .line 17
    iput p10, p0, Lcom/tencent/av/DAVController$28;->D:I

    .line 18
    .line 19
    iput p11, p0, Lcom/tencent/av/DAVController$28;->E:I

    .line 20
    .line 21
    iput-object p12, p0, Lcom/tencent/av/DAVController$28;->F:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/av/DAVController$28;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v2, v2, Lcom/tencent/av/MAVController;->a:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 24
    .line 25
    const/16 v3, 0x15

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x3f3

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v0, Lcom/tencent/av/DAVController$28;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget v6, v1, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/AVControllerCommon;->f0(Ljava/lang/String;IZZZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v10, v0, Lcom/tencent/av/DAVController$28;->this$0:Lcom/tencent/av/DAVController;

    .line 48
    .line 49
    iget-wide v11, v0, Lcom/tencent/av/DAVController$28;->e:J

    .line 50
    .line 51
    iget-object v13, v0, Lcom/tencent/av/DAVController$28;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget v14, v0, Lcom/tencent/av/DAVController$28;->f:I

    .line 54
    .line 55
    iget-object v15, v0, Lcom/tencent/av/DAVController$28;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/av/DAVController$28;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v2, v0, Lcom/tencent/av/DAVController$28;->m:Z

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    iget-boolean v3, v0, Lcom/tencent/av/DAVController$28;->C:Z

    .line 64
    .line 65
    iget v4, v0, Lcom/tencent/av/DAVController$28;->D:I

    .line 66
    .line 67
    iget v5, v0, Lcom/tencent/av/DAVController$28;->E:I

    .line 68
    .line 69
    iget-object v6, v0, Lcom/tencent/av/DAVController$28;->F:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v16, v1

    .line 72
    .line 73
    move/from16 v17, v2

    .line 74
    .line 75
    move/from16 v19, v3

    .line 76
    .line 77
    move/from16 v20, v4

    .line 78
    .line 79
    move/from16 v21, v5

    .line 80
    .line 81
    move-object/from16 v22, v6

    .line 82
    .line 83
    invoke-virtual/range {v10 .. v22}, Lcom/tencent/av/DAVController;->z0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
