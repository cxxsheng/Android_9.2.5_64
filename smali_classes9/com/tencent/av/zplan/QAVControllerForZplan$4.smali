.class Lcom/tencent/av/zplan/QAVControllerForZplan$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/QAVControllerForZplan;->M(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/QAVControllerForZplan;JZJIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->d:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->e:Z

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->f:J

    .line 8
    .line 9
    iput p7, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->h:I

    .line 10
    .line 11
    iput-wide p8, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->d:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/av/zplan/QAVControllerForZplan;->o:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/av/zplan/QAVControllerForZplan;->o:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v4, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->this$0:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/av/zplan/QAVControllerForZplan;->o:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->e:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const-string/jumbo v5, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "0X800C274"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "0X800C274"

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    iget-wide v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->f:J

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v4 .. v15}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/16 v16, 0x0

    .line 87
    .line 88
    const-string/jumbo v17, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v18, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v19, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v20, "0X800C272"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v21, "0X800C272"

    .line 101
    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    iget-wide v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->f:J

    .line 108
    .line 109
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v24

    .line 113
    const-string/jumbo v25, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v26, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v27, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v16 .. v27}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    if-eqz v2, :cond_7

    .line 127
    .line 128
    iget v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->h:I

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    const/4 v4, 0x1

    .line 132
    if-eq v1, v2, :cond_3

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    if-ne v1, v2, :cond_4

    .line 136
    .line 137
    :cond_3
    move v3, v4

    .line 138
    :cond_4
    const/4 v5, 0x0

    .line 139
    const-string/jumbo v6, "dc00898"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "0X800C273"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v10, "0X800C273"

    .line 152
    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    :cond_5
    move v11, v4

    .line 158
    const/4 v12, 0x0

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    iget-wide v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->f:J

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    iget-wide v1, v0, Lcom/tencent/av/zplan/QAVControllerForZplan$4;->i:J

    .line 165
    .line 166
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const-string/jumbo v14, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v15, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v16, ""

    .line 177
    .line 178
    .line 179
    invoke-static/range {v5 .. v16}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_2
    return-void
.end method
