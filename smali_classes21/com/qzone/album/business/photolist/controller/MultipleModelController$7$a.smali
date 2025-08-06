.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 16
    .line 17
    iget-boolean v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lcom/qzone/util/image/c;->j(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "key_cover_selected_img_path"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "downloadPics onDownloadSucceed  | url = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " | path = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " | mNeedChangeJPG = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 80
    .line 81
    iget-boolean p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h0:Z

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v1, "[PhotoAlbum] MultipleModelController"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "downloadPics onDownloadSucceed | imagePath.exists"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 153
    .line 154
    const v1, 0x7f126bd7

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const/4 v1, 0x5

    .line 162
    invoke-virtual {p1, p2, v1}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 170
    .line 171
    const/4 p2, -0x1

    .line 172
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126bd6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "downloadPics onDownloadFailed , url = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "[PhotoAlbum] MultipleModelController"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
