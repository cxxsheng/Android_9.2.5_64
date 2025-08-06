.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->update(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

.field final synthetic val$progressValue:I

.field final synthetic val$statusValue:I


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$statusValue:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$progressValue:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "[update] error, not valid"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[update] aid:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " status_old:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " status_new:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$statusValue:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " progress_old:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$400(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " progress_new:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$progressValue:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, " url:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$statusValue:I

    .line 128
    .line 129
    if-ne v0, v2, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$400(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$progressValue:I

    .line 138
    .line 139
    if-ne v0, v2, :cond_1

    .line 140
    .line 141
    const-string/jumbo v0, "[update] do nothing"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$statusValue:I

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$302(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;I)I

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$progressValue:I

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$402(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;I)I

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$500(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    const/4 v1, 0x0

    .line 194
    :goto_1
    if-eqz v1, :cond_2

    .line 195
    .line 196
    iget v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$statusValue:I

    .line 197
    .line 198
    iget v3, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$2;->val$progressValue:I

    .line 199
    .line 200
    invoke-interface {v1, v2, v3}, Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;->update(II)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    return-void
.end method
