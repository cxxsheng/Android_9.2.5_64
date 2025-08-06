.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;
.super Lcom/tencent/mobileqq/shortvideo/ab$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e5(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->b:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/ab$a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/shortvideo/y;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 8
    .line 9
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/y;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/mobileqq/pic/c$a;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->a:J

    .line 20
    .line 21
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->b:I

    .line 22
    .line 23
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->c:I

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    iget-object v9, v1, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 33
    .line 34
    iget-wide v12, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->a:J

    .line 35
    .line 36
    iget v14, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->b:I

    .line 37
    .line 38
    iget v15, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->c:I

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->a:J

    .line 51
    .line 52
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->b:I

    .line 53
    .line 54
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->c:I

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "step:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 69
    .line 70
    iget-object v9, v9, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ", desc:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 97
    .line 98
    iget-wide v12, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->a:J

    .line 99
    .line 100
    iget v14, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->b:I

    .line 101
    .line 102
    iget v15, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->c:I

    .line 103
    .line 104
    const-string/jumbo v16, "I:E"

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public onUpdateProgress(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->a:J

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->b:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$b;->c:I

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    move v6, p1

    .line 17
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
