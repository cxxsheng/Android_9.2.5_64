.class public final Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/s;",
        "item",
        "",
        "n",
        "Ld02/ci;",
        "E",
        "Ld02/ci;",
        "r",
        "()Ld02/ci;",
        "binding",
        "<init>",
        "(Ld02/ci;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Ld02/ci;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/ci;)V
    .locals 1
    .param p1    # Ld02/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ld02/ci;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic l(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->q(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->o(Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "load ai icon success, size: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "GuildMemberAdapterDelegate"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 59
    .line 60
    iget-object v0, v0, Ld02/ci;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/c;

    .line 63
    .line 64
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/c;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private static final q(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate;->e:Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$a;->a()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v2, v1, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 47
    .line 48
    iget-object p0, p0, Ld02/ci;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 54
    .line 55
    iget-object p0, p0, Ld02/ci;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/mobileqq/guild/setting/member/selector/s;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/setting/member/selector/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld02/ci;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 17
    .line 18
    iget-object v0, v0, Ld02/ci;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 32
    .line 33
    iget-object v0, v0, Ld02/ci;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 51
    .line 52
    invoke-virtual {v4}, Ld02/ci;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const v5, 0x7f061182

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 74
    .line 75
    iget-object v0, v0, Ld02/ci;->m:Landroid/widget/ImageView;

    .line 76
    .line 77
    const-string/jumbo v1, "binding.itemOnlineIcon"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->o()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v3, 0x0

    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    move v1, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v1, v4

    .line 95
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 99
    .line 100
    iget-object v0, v0, Ld02/ci;->j:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->i()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->j()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 116
    .line 117
    invoke-virtual {v0}, Ld02/ci;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f0611d0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->j()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 138
    .line 139
    iget-object v1, v1, Ld02/ci;->j:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->k()[B

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->k()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    array-length v0, v0

    .line 155
    if-nez v0, :cond_2

    .line 156
    .line 157
    move v0, v2

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move v0, v3

    .line 160
    :goto_2
    if-eqz v0, :cond_3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->k()[B

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 168
    .line 169
    invoke-virtual {v1}, Ld02/ci;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v5, "binding.root.resources"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, ""

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v0, v1}, Luq1/a;->c(Ljava/lang/String;[BLandroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 193
    .line 194
    iget-object v0, v0, Ld02/ci;->l:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 201
    .line 202
    iget-object v1, v1, Ld02/ci;->l:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 208
    .line 209
    iget-object v1, v1, Ld02/ci;->l:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 216
    .line 217
    iget-object v0, v0, Ld02/ci;->l:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->h()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_6

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move v0, v3

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    :goto_5
    move v0, v2

    .line 238
    :goto_6
    if-eqz v0, :cond_8

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 241
    .line 242
    iget-object v0, v0, Ld02/ci;->k:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 249
    .line 250
    iget-object v0, v0, Ld02/ci;->k:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->h()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 260
    .line 261
    iget-object v1, v1, Ld02/ci;->k:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/u;->q(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->f()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 273
    .line 274
    iget-object v0, v0, Ld02/ci;->i:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 280
    .line 281
    iget-object v0, v0, Ld02/ci;->i:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->f()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->e()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    move v2, v3

    .line 305
    :cond_b
    :goto_8
    if-nez v2, :cond_c

    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 308
    .line 309
    iget-object v0, v0, Ld02/ci;->i:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 315
    .line 316
    iget-object v0, v0, Ld02/ci;->i:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->e()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->b(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 327
    .line 328
    iget-object v0, v0, Ld02/ci;->i:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 329
    .line 330
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    :goto_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->p()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 340
    .line 341
    iget-object v0, v0, Ld02/ci;->n:Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 347
    .line 348
    iget-object v0, v0, Ld02/ci;->g:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 355
    .line 356
    iget-object v0, v0, Ld02/ci;->n:Landroid/widget/ImageView;

    .line 357
    .line 358
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->l()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-nez v0, :cond_e

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 368
    .line 369
    iget-object v0, v0, Ld02/ci;->g:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 376
    .line 377
    iget-object v0, v0, Ld02/ci;->g:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->m()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;->J:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$Companion;

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->l()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder$bind$2;

    .line 393
    .line 394
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder$bind$2;-><init>(Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;Lcom/tencent/mobileqq/guild/setting/member/selector/s;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, "GuildMemberAdapterDelegate"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$Companion;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    :goto_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->c()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_f

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->c()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate;->e:Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$a;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$a;->b()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$a;->a()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/b;

    .line 428
    .line 429
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/b;-><init>(Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 437
    .line 438
    iget-object v0, v0, Ld02/ci;->d:Landroid/widget/ImageView;

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    :goto_b
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 448
    .line 449
    iget-object v1, v1, Ld02/ci;->f:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->g()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;->p()Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/ah;->d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;Z)V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method public final r()Ld02/ci;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/adapterdelegates/GuildMemberAdapterDelegate$MyViewHolder;->E:Ld02/ci;

    .line 2
    .line 3
    return-object v0
.end method
