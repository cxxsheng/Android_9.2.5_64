.class Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->g(JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->e:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-ge v3, v4, :cond_2

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iput-boolean v2, v4, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->e:Z

    .line 55
    .line 56
    iput-boolean v2, v4, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 57
    .line 58
    if-lt v3, v0, :cond_3

    .line 59
    .line 60
    if-gt v3, v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 65
    .line 66
    sub-int v0, v3, v0

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v1, v0, Lcom/tencent/av/ui/QavListItemBase;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase;

    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->e:Z

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const/16 v1, 0x3e8

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move v1, v5

    .line 102
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavListItemBase;->f(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v3, v5

    .line 110
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "onDownloadFinish, seq["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->f:J

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "], id["

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "], suc["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->e:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "], sel["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 161
    .line 162
    iget v1, v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "]"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v1, "QAVPtvTemplateAdapter"

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->e:Z

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 189
    .line 190
    iget v0, v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 191
    .line 192
    if-ne v0, v3, :cond_5

    .line 193
    .line 194
    if-eq v3, v5, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    const/4 v0, 0x0

    .line 208
    :goto_3
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->this$0:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 211
    .line 212
    iget-wide v2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$6;->f:J

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->i(JLcom/tencent/av/ui/QavListItemBase$c;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method
