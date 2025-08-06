.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->loadFromCache(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 56
    .line 57
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 58
    .line 59
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    const/16 v3, 0x400

    .line 73
    .line 74
    if-le v0, v3, :cond_1

    .line 75
    .line 76
    div-int/2addr v0, v3

    .line 77
    add-int/2addr v0, v1

    .line 78
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 105
    .line 106
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageRotation(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    new-instance v2, Landroid/graphics/Matrix;

    .line 119
    .line 120
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 121
    .line 122
    .line 123
    int-to-float v1, v1

    .line 124
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->retryMatrixBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eq v1, v0, :cond_2

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    move-object v0, v1

    .line 145
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1800(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 163
    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1800(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->setImageBitmap(Landroid/graphics/Bitmap;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;->val$index:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->resizeUI(I)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
