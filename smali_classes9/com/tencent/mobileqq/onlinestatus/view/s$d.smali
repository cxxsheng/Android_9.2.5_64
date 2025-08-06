.class Lcom/tencent/mobileqq/onlinestatus/view/s$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/view/aj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/s;->j1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/view/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/s;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->a:I

    .line 11
    .line 12
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->d(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic d(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "IAvatarPreviewService.uploadPreview : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "AccountPanelViewContainer"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "dressKey is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AccountPanelViewContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->v(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->v(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;->a:Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;->e()Lcom/tencent/mobileqq/onlinestatus/api/IAvatarPreviewService;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->c:I

    .line 51
    .line 52
    new-instance v7, Lcom/tencent/mobileqq/onlinestatus/view/t;

    .line 53
    .line 54
    invoke-direct {v7}, Lcom/tencent/mobileqq/onlinestatus/view/t;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v8, -0x1

    .line 58
    move-object v6, p1

    .line 59
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarPreviewService;->uploadPreview(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->w(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Th(Landroid/view/View;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->R(Lcom/tencent/mobileqq/onlinestatus/view/s;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onLoad(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AccountPanelViewContainer"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "mAvatarPreView  onLoad: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " finalStatusId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->a:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " mNowStatusId: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->F(Lcom/tencent/mobileqq/onlinestatus/view/s;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " finalActionIndex: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, " mLoadingAvatarActionIndex: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->B(Lcom/tencent/mobileqq/onlinestatus/view/s;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->a:I

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->F(Lcom/tencent/mobileqq/onlinestatus/view/s;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eq v0, v1, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->a:I

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->a0(I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->B(Lcom/tencent/mobileqq/onlinestatus/view/s;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->b:I

    .line 122
    .line 123
    if-eq v0, v1, :cond_2

    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->A(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->a:I

    .line 136
    .line 137
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->b(ZI)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->O(Lcom/tencent/mobileqq/onlinestatus/view/s;Z)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const/16 v0, 0x8

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 159
    .line 160
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->R(Lcom/tencent/mobileqq/onlinestatus/view/s;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 174
    .line 175
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->W(Lcom/tencent/mobileqq/onlinestatus/view/s;Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->isShowing()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->v(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const v0, 0x7f122423

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_0
    return-void

    .line 209
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "mPreviewViewLayout: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->H(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, " mMyStatusTextView: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$d;->e:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
