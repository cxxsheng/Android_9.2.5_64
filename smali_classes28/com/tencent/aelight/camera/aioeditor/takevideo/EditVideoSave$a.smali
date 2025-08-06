.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lds/b;

.field final synthetic b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;Lds/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->a:Lds/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lds/b;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/SimpleObserver;->onNext(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->q0(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->a:Lds/b;

    .line 11
    .line 12
    iget-object p1, p1, Lds/b;->m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "publishParam = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "EditVideoSave"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string/jumbo v2, "sv_total_frame_count"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string/jumbo v3, "sv_total_record_time"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v2, v1

    .line 79
    move v3, v2

    .line 80
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 93
    .line 94
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v4, v5, v3, v2, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->E0(Landroid/content/Context;Ljava/lang/String;III)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 105
    .line 106
    iget-object v4, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "mediacodec_encode_enable"

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget v3, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->H:I

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move v4, v1

    .line 124
    :goto_1
    const-string/jumbo v3, "video_edit_flag"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    const/4 v3, -0x1

    .line 133
    const-string/jumbo v4, "qqstory_slide_show_scene"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 144
    .line 145
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->m:I

    .line 146
    .line 147
    const/16 v4, 0x13

    .line 148
    .line 149
    if-ne v3, v4, :cond_3

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v3, 0xde

    .line 158
    .line 159
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v3, 0x6f

    .line 170
    .line 171
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 175
    .line 176
    const/high16 v2, 0x40a00000    # 5.0f

    .line 177
    .line 178
    iput v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->e:F

    .line 179
    .line 180
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->f:Z

    .line 181
    .line 182
    iget-wide v1, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->E:J

    .line 183
    .line 184
    long-to-float p1, v1

    .line 185
    const v1, 0x47435000    # 50000.0f

    .line 186
    .line 187
    .line 188
    div-float/2addr v1, p1

    .line 189
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->h:F

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    cmpl-float p1, v1, p1

    .line 193
    .line 194
    if-nez p1, :cond_4

    .line 195
    .line 196
    const/high16 p1, 0x3f800000    # 1.0f

    .line 197
    .line 198
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->h:F

    .line 199
    .line 200
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->p0()V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tribe/async/reactive/SimpleObserver;->onCancel()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditVideoSave"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "saveVideo cancel !"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->m0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f1249ec

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 4
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/SimpleObserver;->onError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "saveVideo error \uff1a"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "EditVideoSave"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const v3, 0x7f1249d2

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave;->m0()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSave$a;->a(Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
