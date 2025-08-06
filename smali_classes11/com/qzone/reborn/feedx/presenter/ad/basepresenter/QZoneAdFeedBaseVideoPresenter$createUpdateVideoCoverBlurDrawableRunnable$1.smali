.class public final Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->O()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1",
        "Ljava/lang/Runnable;",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "",
        "a",
        "run",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->U()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->U()Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1$update$1;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 23
    .line 24
    invoke-direct {v1, v2, p1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1$update$1;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    const-string/jumbo v1, "[UpdateVideoCoverBlurDrawableRunnable][run] error"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->V()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->V()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->R()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->U()Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->T()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->U()Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v3, v4

    .line 71
    :goto_1
    iget-object v5, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->T()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_2
    const/4 v3, 0x2

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "[UpdateVideoCoverBlurDrawableRunnable][run] update already"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->U()Landroid/widget/ImageView;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->S()Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->T()Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->U()Landroid/widget/ImageView;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->S()Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v4, v1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->J(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->h0(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->T()Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "[UpdateVideoCoverBlurDrawableRunnable][run] error, mVideoCoverBlurDrawable is null"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "[UpdateVideoCoverBlurDrawableRunnable][run] update"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->T()Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "[UpdateVideoCoverBlurDrawableRunnable][run] error"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
