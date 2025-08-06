.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->S1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v3, 0x500

    .line 16
    .line 17
    if-gt v0, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le v0, v3, :cond_2

    .line 24
    .line 25
    :cond_0
    new-instance v7, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x44a00000    # 1280.0f

    .line 39
    .line 40
    if-le v0, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_0
    int-to-float v3, v3

    .line 55
    div-float/2addr v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v3, v0

    .line 93
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v4, v0

    .line 98
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->A1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Landroid/graphics/Bitmap;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-wide/32 v5, 0x2625a0

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "id_2500000"

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v3 .. v10}, Lcom/tencent/videocut/render/extension/e;->s(FFJLjava/lang/String;[BFLjava/lang/String;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "handleSelectCoverFromAlbum "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v2, "WinkCoverSelectViewModel"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/tencent/videocut/picker/MediaData;

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 155
    .line 156
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 157
    .line 158
    iget v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 159
    .line 160
    iget v7, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 161
    .line 162
    const-wide/16 v8, 0x0

    .line 163
    .line 164
    const-wide/16 v10, 0x0

    .line 165
    .line 166
    const-wide/32 v12, 0x2625a0

    .line 167
    .line 168
    .line 169
    iget-object v15, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAlbumName:Ljava/lang/String;

    .line 172
    .line 173
    move-object v3, v0

    .line 174
    move-object v14, v15

    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    invoke-direct/range {v3 .. v16}, Lcom/tencent/videocut/picker/MediaData;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v0, v2, v3}, Lcom/tencent/videocut/render/repository/a;->d(Ljava/util/List;F)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;

    .line 196
    .line 197
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;->a(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    return-void
.end method
