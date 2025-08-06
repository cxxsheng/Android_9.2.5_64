.class Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "readinjoy_video"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a3(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->Y2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->X2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 34
    .line 35
    long-to-int v5, v0

    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->c3(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->b3(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->Z2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->W2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f(Ljava/lang/String;IIIZZI)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a3(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 70
    .line 71
    iget v2, v0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->n0:I

    .line 72
    .line 73
    iget v3, v0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->o0:I

    .line 74
    .line 75
    iget v4, v0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->p0:I

    .line 76
    .line 77
    iget-wide v5, v0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->t0:J

    .line 78
    .line 79
    iget-wide v7, v0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->s0:J

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->g(IIIJJ)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "mScrollFrameSelectBar.post  scrollX : "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 102
    .line 103
    iget v1, v1, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->n0:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "startIndex : "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 115
    .line 116
    iget v1, v1, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->o0:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, " endIndex : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 128
    .line 129
    iget v1, v1, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->p0:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, " endTime : "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 141
    .line 142
    iget-wide v1, v1, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->t0:J

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, " startTime : "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 154
    .line 155
    iget-wide v1, v1, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->s0:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "Q.qqstory.publish.edit.LocalVideoSelectActivity"

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    return-void
.end method
