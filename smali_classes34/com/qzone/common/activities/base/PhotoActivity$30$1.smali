.class Lcom/qzone/common/activities/base/PhotoActivity$30$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity$30;->loadState(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/PhotoActivity$30;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity$30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$30$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$30;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$30$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$30;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity$30;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, "http"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v2, "https"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$30$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$30;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity$30;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 80
    .line 81
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v3, 0x0

    .line 85
    move v2, v3

    .line 86
    :goto_1
    invoke-static {v1}, Lcom/tencent/component/media/image/DecodeImageTask;->getImagePath2Rotation(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/image/JpegExifReader;->getRotationDegree(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v1, v4}, Lcom/tencent/component/media/image/DecodeImageTask;->putImagePath2Rotation(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_2
    const/16 v5, 0x5a

    .line 105
    .line 106
    if-ne v4, v5, :cond_4

    .line 107
    .line 108
    if-ge v3, v2, :cond_4

    .line 109
    .line 110
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity$30$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$30;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity$30;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 113
    .line 114
    invoke-static {v4, v2, v3, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Xg(Lcom/qzone/common/activities/base/PhotoActivity;IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity$30$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$30;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity$30;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 122
    .line 123
    invoke-static {v4, v3, v2, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Xg(Lcom/qzone/common/activities/base/PhotoActivity;IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_3
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity$30$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$30;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity$30;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$30$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$30;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity$30;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 144
    .line 145
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$30$1$1;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$30$1$1;-><init>(Lcom/qzone/common/activities/base/PhotoActivity$30$1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
