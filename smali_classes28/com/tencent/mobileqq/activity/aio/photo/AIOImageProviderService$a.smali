.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;
.super Lcom/tencent/mobileqq/pic/ac$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->c5(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;JIIJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->m:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->e:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->f:I

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->h:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/ac$a;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->m:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->d:J

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->f:I

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->h:J

    .line 14
    .line 15
    move v6, p1

    .line 16
    move v9, p2

    .line 17
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->m:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(ILcom/tencent/mobileqq/pic/q;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->m:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->d:J

    .line 16
    .line 17
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->e:I

    .line 18
    .line 19
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->f:I

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v10, v1, Lcom/tencent/mobileqq/pic/q;->e:Z

    .line 25
    .line 26
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->m:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 30
    .line 31
    iget-wide v12, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->d:J

    .line 32
    .line 33
    iget v14, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->e:I

    .line 34
    .line 35
    iget v15, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->f:I

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->i:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->d:J

    .line 46
    .line 47
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->e:I

    .line 48
    .line 49
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->f:I

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "step:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v9, v1, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 64
    .line 65
    iget-object v9, v9, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ", desc:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v9, v1, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 77
    .line 78
    iget-object v9, v9, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-boolean v10, v1, Lcom/tencent/mobileqq/pic/q;->e:Z

    .line 88
    .line 89
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/photo/h;->t0(JIIILjava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->m:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 93
    .line 94
    iget-wide v12, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->d:J

    .line 95
    .line 96
    iget v14, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->e:I

    .line 97
    .line 98
    iget v15, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->f:I

    .line 99
    .line 100
    const-string/jumbo v16, "I:E"

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H5(JIILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$a;->m:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-void
.end method
