.class public final Lcom/tencent/mobileqq/gamecenter/qa/util/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/util/d$b;,
        Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;,
        Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0003\u0016\u0019\u001dB\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J,\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u000e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0011J$\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/util/d;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
        "cardData",
        "",
        "n",
        "Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;",
        "callback",
        "o",
        "Landroid/graphics/Bitmap;",
        "cardBitmap",
        "j",
        "Landroid/view/View;",
        "view",
        "l",
        "Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;",
        "r",
        "",
        "userInputTitle",
        "m",
        "a",
        "Ljava/lang/String;",
        "mLinkUrl",
        "b",
        "Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;",
        "mCallback",
        "Lno1/c;",
        "c",
        "Lno1/c;",
        "mGameStrategyHandler",
        "<init>",
        "(Ljava/lang/String;)V",
        "d",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/gamecenter/qa/util/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lno1/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->d:Lcom/tencent/mobileqq/gamecenter/qa/util/d$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mLinkUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->k(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->q(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->p(Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Landroid/graphics/Bitmap;Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->j(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Landroid/graphics/Bitmap;Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->l(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->n(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/util/d;)Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/gamecenter/qa/util/d;)Lno1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->c:Lno1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/gamecenter/qa/util/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Landroid/graphics/Bitmap;Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V
    .locals 11

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;->onLoadFailed()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a1e8a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "activity.window.decorVie\u2026d(R.id.game_qa_root_view)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0d0530

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/high16 v5, 0x42000000    # 32.0f

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-int/2addr v4, v5

    .line 79
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    const v4, 0x7f0a118a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 106
    .line 107
    const/high16 v6, 0x41c00000    # 24.0f

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sub-int/2addr v2, v6

    .line 114
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    const v2, 0x7f0a7427

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/widget/TextView;

    .line 127
    .line 128
    const v4, 0x7f0a73e4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroid/widget/TextView;

    .line 136
    .line 137
    const v5, 0x7f0a2b82

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/widget/ImageView;

    .line 145
    .line 146
    const v6, 0x7f0a7411

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Landroid/widget/TextView;

    .line 154
    .line 155
    const v7, 0x7f0a740f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Landroid/widget/TextView;

    .line 163
    .line 164
    if-eqz p2, :cond_2

    .line 165
    .line 166
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    const p2, 0x7f081855

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUserInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_CHANNEL:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 190
    .line 191
    const/16 v6, 0x8

    .line 192
    .line 193
    if-eq p2, v5, :cond_4

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    sget-object v8, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_QA:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 200
    .line 201
    if-ne p2, v8, :cond_3

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_XWORLD:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 209
    .line 210
    if-ne p2, v5, :cond_7

    .line 211
    .line 212
    const-string/jumbo p2, "\u7684\u89c6\u9891"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    const p3, 0x7f060680

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTitle()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_5

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTitle()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getContent()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    const p3, 0x7f0610ab

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-ne p2, v5, :cond_6

    .line 297
    .line 298
    const-string/jumbo p2, "\u7684\u5e16\u5b50"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_6
    const-string/jumbo p2, "\u7684\u95ee\u7b54"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    :goto_3
    const p2, 0x7f0a1191

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    const/4 v2, 0x0

    .line 325
    if-eqz p3, :cond_8

    .line 326
    .line 327
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    goto :goto_4

    .line 336
    :cond_8
    move-object p3, v2

    .line 337
    :goto_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result p3

    .line 344
    const/4 v4, 0x1

    .line 345
    if-gtz p3, :cond_b

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    if-eqz p3, :cond_9

    .line 352
    .line 353
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result p3

    .line 357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    goto :goto_5

    .line 362
    :cond_9
    move-object p3, v2

    .line 363
    :goto_5
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-lez p3, :cond_a

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_a
    move p3, v3

    .line 374
    goto :goto_7

    .line 375
    :cond_b
    :goto_6
    move p3, v4

    .line 376
    :goto_7
    if-eqz p3, :cond_c

    .line 377
    .line 378
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_c
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    :goto_8
    const p2, 0x7f0a742d

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    check-cast p2, Landroid/widget/TextView;

    .line 393
    .line 394
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 395
    .line 396
    new-array v5, v4, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLikeCount()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    aput-object v7, v5, v3

    .line 407
    .line 408
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const-string/jumbo v7, "%s\u8d5e"

    .line 413
    .line 414
    .line 415
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const-string/jumbo v7, "format(format, *args)"

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    const p2, 0x7f0a7416

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    check-cast p2, Landroid/widget/TextView;

    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getCreateTs()J

    .line 438
    .line 439
    .line 440
    move-result-wide v7

    .line 441
    const-wide/16 v9, 0x3e8

    .line 442
    .line 443
    mul-long/2addr v7, v9

    .line 444
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->e(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    const p2, 0x7f0a6ae2

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    check-cast p2, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 459
    .line 460
    const v5, 0x7f0a2a0d

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Landroid/widget/TextView;

    .line 468
    .line 469
    const v7, 0x7f0a6af2

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Landroid/widget/ImageView;

    .line 477
    .line 478
    const v8, 0x7f0a6af8

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Landroid/widget/ImageView;

    .line 486
    .line 487
    if-eqz p3, :cond_14

    .line 488
    .line 489
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result p3

    .line 499
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    goto :goto_9

    .line 504
    :cond_d
    move-object p3, v2

    .line 505
    :goto_9
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p3

    .line 512
    if-lez p3, :cond_e

    .line 513
    .line 514
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 529
    .line 530
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object p3

    .line 537
    if-eqz p3, :cond_f

    .line 538
    .line 539
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    move-result p3

    .line 543
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object p3

    .line 547
    goto :goto_a

    .line 548
    :cond_f
    move-object p3, v2

    .line 549
    :goto_a
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result p3

    .line 556
    if-lez p3, :cond_12

    .line 557
    .line 558
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object p3

    .line 562
    if-eqz p3, :cond_10

    .line 563
    .line 564
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result p3

    .line 568
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result p3

    .line 579
    if-le p3, v4, :cond_11

    .line 580
    .line 581
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_11
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    :goto_b
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 600
    .line 601
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_12
    const-string/jumbo p1, ""

    .line 605
    .line 606
    .line 607
    :goto_c
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 611
    .line 612
    .line 613
    move-result-object p3

    .line 614
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 615
    .line 616
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 617
    .line 618
    .line 619
    iput-object v2, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 620
    .line 621
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 622
    .line 623
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iput-object v2, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 627
    .line 628
    const/high16 v2, 0x40800000    # 4.0f

    .line 629
    .line 630
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 635
    .line 636
    .line 637
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/util/d$d;

    .line 638
    .line 639
    invoke-direct {v2, p0, v1, p4, v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$d;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;Landroid/widget/ImageView;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p2, v2}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 643
    .line 644
    .line 645
    invoke-static {p1, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    const-string/jumbo p3, "getDrawable(url, options)"

    .line 650
    .line 651
    .line 652
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p1, v4}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    if-ne p1, v4, :cond_13

    .line 666
    .line 667
    const-string/jumbo p1, "GameQALinkCardProducer"

    .line 668
    .line 669
    .line 670
    const-string/jumbo p2, "createCardBitmap, thumbImg exist"

    .line 671
    .line 672
    .line 673
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    move v3, v4

    .line 677
    :cond_13
    move v4, v3

    .line 678
    :cond_14
    if-eqz v4, :cond_15

    .line 679
    .line 680
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/util/c;

    .line 681
    .line 682
    invoke-direct {p1, p0, v1, p4}, Lcom/tencent/mobileqq/gamecenter/qa/util/c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V

    .line 683
    .line 684
    .line 685
    const-wide/16 p2, 0xc8

    .line 686
    .line 687
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 688
    .line 689
    .line 690
    :cond_15
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 691
    .line 692
    .line 693
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cardView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "createCardBitmap, create"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "GameQALinkCardProducer"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->l(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;->a(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;->onLoadFailed()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private final l(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "createCardViewBitmap, width:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", height:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "GameQALinkCardProducer"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Landroid/graphics/Canvas;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private final n(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->t(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->o(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "createLinkCardInternal, type not support="

    .line 21
    .line 22
    .line 23
    aput-object v1, p1, v0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object p2, p1, v0

    .line 31
    .line 32
    const-string/jumbo p2, "GameQALinkCardProducer"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;->onLoadFailed()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUserInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;->onLoadFailed()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUserInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;->a(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUserInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/util/a;

    .line 51
    .line 52
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/qa/util/b;

    .line 12
    .line 13
    invoke-direct {p3, p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/util/b;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final q(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;->a(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final m(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;->onLoading()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->setTitle(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->n(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->c:Lno1/c;

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Lno1/c;->N0()V

    .line 24
    .line 25
    .line 26
    :cond_3
    new-instance p2, Lno1/c;

    .line 27
    .line 28
    invoke-direct {p2}, Lno1/c;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->c:Lno1/c;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->c:Lno1/c;

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    new-instance v8, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;

    .line 42
    .line 43
    move-object v0, v8

    .line 44
    move-object v1, p0

    .line 45
    move-wide v2, v6

    .line 46
    move-object v4, p3

    .line 47
    move-object v5, p1

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d;JLjava/lang/String;Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v8}, Lno1/c;->Z0(Lno1/d;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->c:Lno1/c;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v6, v7}, Lno1/c;->a0(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_0
    return-void
.end method

.method public final r(Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->b:Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;

    .line 8
    .line 9
    return-void
.end method
