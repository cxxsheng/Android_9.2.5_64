.class public Lcom/tencent/mobileqq/wink/view/ai;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/ai$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:I

.field private F:Z

.field private G:Z

.field private H:Ljava/lang/Runnable;

.field private I:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:I

.field private P:Ljava/lang/Runnable;

.field private d:Ljava/lang/String;

.field private e:Z

.field private final f:Landroid/content/Context;

.field private h:Landroid/widget/ImageView;

.field private i:Lcom/tencent/mobileqq/vas/ui/VasPagView;

.field private m:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "wink/pag/editor_loading_img_wezone.pag"

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/ai;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/ai;->e:Z

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/ai;->F:Z

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/ai;->G:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->L:Landroid/view/View;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->M:Ljava/util/List;

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/wink/view/ai;->N:I

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->f:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method

.method private A(Z)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->i:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/view/ai$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/ai$a;-><init>(Lcom/tencent/mobileqq/wink/view/ai;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/view/ai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/view/ai;Z)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->k(Z)Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/view/ai;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->o(Lorg/libpag/PAGView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/view/ai;Z)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->s(Z)Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/view/ai;Z)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->t(Z)Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wink/view/ai;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wink/view/ai;Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->x(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/wink/view/ai;Z)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->A(Z)Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkNoExposureLoadingDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cancelTipsTimer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->P:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->P:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private k(Z)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->F:Z

    .line 2
    .line 3
    return-object p0
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->i:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai;->B()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private m()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1057

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->K:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a6650

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewStub;

    .line 30
    .line 31
    const v1, 0x7f0a6653

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/ViewStub;

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/view/ai;->D:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a4474

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ProgressBar;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->C:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    :goto_0
    const v0, 0x7f0a303b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->J:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v0, 0x7f0a3fc8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->i:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->G:Z

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->J:Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->i:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai;->l()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->J:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->i:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->J:Landroid/widget/ImageView;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/view/ai;->e:Z

    .line 129
    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/ai;->f:Landroid/content/Context;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    invoke-static {v5, v6}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->J:Landroid/widget/ImageView;

    .line 143
    .line 144
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 145
    .line 146
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 155
    .line 156
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    iput-object v5, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    const-string/jumbo v5, "https://downv6.qq.com/shadow_qqcamera/Android/res/loading_white.png"

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/ai;->J:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_1
    const v1, 0x7f0a2f79

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/widget/ImageView;

    .line 180
    .line 181
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->h:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->h:Landroid/widget/ImageView;

    .line 187
    .line 188
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/view/ai;->F:Z

    .line 189
    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    move v3, v4

    .line 194
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->G:Z

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->i:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai;->l()V

    .line 210
    .line 211
    .line 212
    :cond_9
    const v0, 0x7f0a734c

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->m:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->L:Landroid/view/View;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    const v0, 0x1020002

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->L:Landroid/view/View;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-static {p0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->ignorePageInOutEvent(Ljava/lang/Object;Z)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 243
    .line 244
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 248
    .line 249
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private synthetic n()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->N:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->N:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/ai;->y(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->N:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->M:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai;->i()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->P:Ljava/lang/Runnable;

    .line 36
    .line 37
    const-wide/16 v2, 0x7d0

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private o(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private s(Z)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->D:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai;->m()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private t(Z)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->G:Z

    .line 2
    .line 3
    return-object p0
.end method

.method private u(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private x(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/view/ai;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->M:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->z(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p0
.end method

.method private y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->M:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->M:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    rem-int/2addr p1, v0

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->M:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ai;->z(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTipText "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkNoExposureLoadingDialog"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->m:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai;->i()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "dismiss:exception:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "WinkNoExposureLoadingDialog"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->I:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "WinkNoExposureLoadingDialog"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a2f79

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->H:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/ai;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/view/ai;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->I:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->M:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "WinkNoExposureLoadingDialog"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "startTimer"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/wink/view/ah;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/view/ah;-><init>(Lcom/tencent/mobileqq/wink/view/ai;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->P:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai;->P:Ljava/lang/Runnable;

    .line 34
    .line 35
    const-wide/16 v2, 0x7d0

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public v(Landroid/view/View;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->L:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/ai;->E:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai;->C:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
