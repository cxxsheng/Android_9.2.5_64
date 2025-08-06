.class Lcom/tencent/av/app/DeviceCapabilityExamination$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/app/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/app/DeviceCapabilityExamination;->h(JILcom/tencent/av/app/DeviceCapabilityExamination$d;Lcom/tencent/av/app/VideoAppInterface;ILcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;Lcom/tencent/av/app/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/av/app/h$a$a;

.field final synthetic d:Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;

.field final synthetic e:Lcom/tencent/av/app/VideoAppInterface;

.field final synthetic f:J

.field final synthetic g:Lcom/tencent/av/app/DeviceCapabilityExamination$d;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/av/app/h$a;


# direct methods
.method constructor <init>(JILcom/tencent/av/app/h$a$a;Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;Lcom/tencent/av/app/VideoAppInterface;JLcom/tencent/av/app/DeviceCapabilityExamination$d;ILcom/tencent/av/app/h$a;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->a:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->c:Lcom/tencent/av/app/h$a$a;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->d:Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->f:J

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->g:Lcom/tencent/av/app/DeviceCapabilityExamination$d;

    .line 14
    .line 15
    iput p10, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->h:I

    .line 16
    .line 17
    iput-object p11, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->i:Lcom/tencent/av/app/h$a;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;IILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v4, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->a:J

    .line 10
    .line 11
    sub-long v15, v0, v4

    .line 12
    .line 13
    iget v8, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->b:I

    .line 14
    .line 15
    move/from16 v6, p4

    .line 16
    .line 17
    int-to-long v10, v6

    .line 18
    iget-object v0, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->c:Lcom/tencent/av/app/h$a$a;

    .line 19
    .line 20
    iget-object v12, v0, Lcom/tencent/av/app/h$a$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    move/from16 v9, p1

    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    move/from16 v14, p3

    .line 27
    .line 28
    invoke-static/range {v8 .. v16}, Lcom/tencent/av/app/DeviceCapabilityExamination;->f(IIJLjava/lang/String;Ljava/lang/String;IJ)Lcom/tencent/av/app/DeviceCapabilityExamination$f;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v0, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->d:Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;

    .line 33
    .line 34
    iget v1, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->d:I

    .line 35
    .line 36
    iput v1, v2, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->o:I

    .line 37
    .line 38
    iget v1, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->e:I

    .line 39
    .line 40
    iput v1, v2, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->p:I

    .line 41
    .line 42
    iget v1, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->g:I

    .line 43
    .line 44
    iput v1, v2, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->q:I

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->h:I

    .line 47
    .line 48
    iput v0, v2, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->r:I

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v3, v0, :cond_0

    .line 52
    .line 53
    iget-object v1, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->c:Lcom/tencent/av/app/h$a$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/av/app/h$a$a;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->d:Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;

    .line 62
    .line 63
    iget-boolean v1, v1, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->f:Z

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    new-instance v8, Ltw/a;

    .line 68
    .line 69
    iget-object v0, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    iget-wide v4, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->f:J

    .line 72
    .line 73
    invoke-direct {v8, v0, v4, v5}, Ltw/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->c:Lcom/tencent/av/app/h$a$a;

    .line 77
    .line 78
    iget-object v9, v0, Lcom/tencent/av/app/h$a$a;->g:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v10, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;

    .line 81
    .line 82
    move-object v0, v10

    .line 83
    move-object/from16 v1, p0

    .line 84
    .line 85
    move/from16 v3, p1

    .line 86
    .line 87
    move-object/from16 v4, p2

    .line 88
    .line 89
    move/from16 v5, p3

    .line 90
    .line 91
    move/from16 v6, p4

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;-><init>(Lcom/tencent/av/app/DeviceCapabilityExamination$a;Lcom/tencent/av/app/DeviceCapabilityExamination$f;ILjava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9, v10}, Ltw/a;->d(Ljava/lang/String;Ltw/b$b;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v1, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->g:Lcom/tencent/av/app/DeviceCapabilityExamination$d;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-object v1, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->c:Lcom/tencent/av/app/h$a$a;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/av/app/h$a$a;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v0, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->g:Lcom/tencent/av/app/DeviceCapabilityExamination$d;

    .line 113
    .line 114
    iget v1, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->h:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/DeviceCapabilityExamination$d;->b(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->g:Lcom/tencent/av/app/DeviceCapabilityExamination$d;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/av/app/DeviceCapabilityExamination$d;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :cond_1
    const/16 v1, -0x2710

    .line 126
    .line 127
    iput v1, v2, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->s:I

    .line 128
    .line 129
    iget v1, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->b:I

    .line 130
    .line 131
    iget v4, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->h:I

    .line 132
    .line 133
    invoke-static {v2, v1, v3, v4, v0}, Lcom/tencent/av/app/DeviceCapabilityExamination;->s(Lcom/tencent/av/app/DeviceCapabilityExamination$f;IIIZ)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v7, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->i:Lcom/tencent/av/app/h$a;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move/from16 v1, p1

    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    move/from16 v3, p3

    .line 146
    .line 147
    move/from16 v4, p4

    .line 148
    .line 149
    invoke-interface/range {v0 .. v5}, Lcom/tencent/av/app/h$a;->a(ILjava/lang/String;IILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 153
    sput-boolean v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->printLog:Z

    .line 154
    .line 155
    return-void
.end method
