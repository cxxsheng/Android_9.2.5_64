.class Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onPreDraw :line "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " mask:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "AdAutoLayoutTextView"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u6743\u9650\u8be6\u60c5 | \u9690\u79c1\u534f\u8bae"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne v0, v3, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "\n"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$100(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_0
    const/4 v4, 0x2

    .line 87
    if-ne v0, v4, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    return v3

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 107
    .line 108
    invoke-static {v0, v3}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$002(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;Z)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$100(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    return v2

    .line 138
    :cond_2
    const/4 v4, 0x3

    .line 139
    if-ne v0, v4, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    add-int/lit8 v6, v6, -0xb

    .line 169
    .line 170
    sub-int/2addr v6, v4

    .line 171
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, " | \n"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$100(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 197
    .line 198
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$002(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;Z)Z

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 202
    .line 203
    invoke-static {v0, v3}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$202(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;Z)Z

    .line 204
    .line 205
    .line 206
    return v2

    .line 207
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/lit8 v1, v1, -0xb

    .line 230
    .line 231
    sub-int/2addr v1, v4

    .line 232
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 237
    .line 238
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->access$100(Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    return v2

    .line 242
    :cond_4
    return v3
.end method
