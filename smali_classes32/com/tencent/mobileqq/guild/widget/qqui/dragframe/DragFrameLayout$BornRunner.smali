.class Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BornRunner"
.end annotation


# instance fields
.field private d:I

.field private e:Landroid/graphics/PointF;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->e:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public e()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->r()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v1, v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->r()[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->d:I

    .line 23
    .line 24
    aget v1, v1, v2

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "decodeBitmap failed"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "DragRelativeLayout"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    return-object v0
.end method

.method public run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->d:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->r()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->c(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->l(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->e(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v3, "DONE!"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "Drag"

    .line 40
    .line 41
    .line 42
    const/4 v5, -0x1

    .line 43
    const/4 v6, 0x2

    .line 44
    if-ne v0, v6, :cond_5

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 52
    .line 53
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->g(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->g(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 71
    .line 72
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 83
    .line 84
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 89
    .line 90
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 101
    .line 102
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 107
    .line 108
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;

    .line 135
    .line 136
    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;->a()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-lez v7, :cond_3

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 153
    .line 154
    const/4 v2, 0x5

    .line 155
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->q(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 159
    .line 160
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 161
    .line 162
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;-><init>(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->k(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 170
    .line 171
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->q(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 184
    .line 185
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->p(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Z)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->n(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 195
    .line 196
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->q(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 209
    .line 210
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->p(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->n(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->d:I

    .line 220
    .line 221
    add-int/2addr v0, v2

    .line 222
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->d:I

    .line 223
    .line 224
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 227
    .line 228
    .line 229
    return-void
.end method
