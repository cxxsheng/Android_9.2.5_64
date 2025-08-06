.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "EditPicActivity.EditVideoRawImage"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[EditPicRawImage onGlobalLayout]"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "last width = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ", last height = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "current width = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ", current height = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    float-to-int v1, v1

    .line 131
    if-ne v1, v0, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    float-to-int v1, v1

    .line 140
    if-eq v1, v2, :cond_4

    .line 141
    .line 142
    :cond_3
    sput v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->Q:I

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->a0(IIZ)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    :cond_5
    :goto_0
    const-string/jumbo v0, "display bitmap is invalid"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
