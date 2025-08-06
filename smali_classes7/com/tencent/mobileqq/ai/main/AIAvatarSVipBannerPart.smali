.class public final Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u001d\u0010\u001c\u001a\u0004\u0018\u00010\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/ai/main/a;",
        "info",
        "",
        "X8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;",
        "d",
        "Lkotlin/Lazy;",
        "V8",
        "()Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;",
        "vm",
        "e",
        "Landroid/view/View;",
        "bannerLayout",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "bannerText",
        "h",
        "bannerArrow",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$a;",
        "i",
        "U8",
        "()Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$a;",
        "svipIconSpan",
        "<init>",
        "()V",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$vm$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$vm$2;-><init>(Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$svipIconSpan$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$svipIconSpan$2;-><init>(Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->i:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;Lcom/tencent/mobileqq/ai/main/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->Y8(Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;Lcom/tencent/mobileqq/ai/main/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;Lcom/tencent/mobileqq/ai/main/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->X8(Lcom/tencent/mobileqq/ai/main/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U8()Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V8()Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final X8(Lcom/tencent/mobileqq/ai/main/a;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    const-string/jumbo v2, "bannerLayout"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->e:Landroid/view/View;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, p1

    .line 37
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->e:Landroid/view/View;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v3

    .line 49
    :cond_3
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/a;->b()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v6, 0x63

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v4, v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/a;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_4

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v4, v5

    .line 75
    :goto_1
    if-eqz v4, :cond_5

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v4, v5

    .line 80
    :goto_2
    const-string/jumbo v6, "bannerArrow"

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    if-nez v0, :cond_9

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->h:Landroid/view/View;

    .line 88
    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v3

    .line 95
    :cond_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->e:Landroid/view/View;

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v3

    .line 106
    :cond_7
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->e:Landroid/view/View;

    .line 110
    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v3

    .line 117
    :cond_8
    new-instance v2, Lcom/tencent/mobileqq/ai/main/n;

    .line 118
    .line 119
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/ai/main/n;-><init>(Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;Lcom/tencent/mobileqq/ai/main/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->e:Landroid/view/View;

    .line 127
    .line 128
    if-nez v4, :cond_a

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v3

    .line 134
    :cond_a
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->h:Landroid/view/View;

    .line 138
    .line 139
    if-nez v4, :cond_b

    .line 140
    .line 141
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v3

    .line 145
    :cond_b
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->e:Landroid/view/View;

    .line 149
    .line 150
    if-nez v1, :cond_c

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v3

    .line 156
    :cond_c
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    :goto_3
    if-eqz v0, :cond_d

    .line 160
    .line 161
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    const-string/jumbo v0, "\u4f60\u662f\u5c0a\u8d35\u7684 SVIP \u5168\u573a\u6a21\u677f\u514d\u8d39\u4f7f\u7528"

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/a;->a()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_e

    .line 175
    .line 176
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "\u4eca\u65e5\u8fd8\u5269"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/a;->a()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v0, "\u6b21\uff0c\u5f00\u901a SVIP \u53ef\u65e0\u9650\u6b21\u4f7f\u7528"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_4

    .line 208
    :cond_e
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    const-string/jumbo v0, "\u4eca\u65e5\u6b21\u6570\u5df2\u7528\u5b8c\uff0c\u5f00\u901a SVIP \u53ef\u65e0\u9650\u6b21\u4f7f\u7528"

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    const-string/jumbo v0, "this"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "SVIP"

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x6

    .line 228
    const/4 v9, 0x0

    .line 229
    move-object v4, p1

    .line 230
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-lez v0, :cond_f

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->U8()Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$a;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_f

    .line 241
    .line 242
    add-int/lit8 v2, v0, 0x4

    .line 243
    .line 244
    const/16 v4, 0x12

    .line 245
    .line 246
    invoke-virtual {p1, v1, v0, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 247
    .line 248
    .line 249
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->f:Landroid/widget/TextView;

    .line 250
    .line 251
    if-nez v0, :cond_10

    .line 252
    .line 253
    const-string/jumbo v0, "bannerText"

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_10
    move-object v3, v0

    .line 261
    :goto_5
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private static final Y8(Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;Lcom/tencent/mobileqq/ai/main/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/a;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v0, 0x7f0a0285

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "rootView.findViewById(R.\u2026vatar_svip_banner_layout)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->e:Landroid/view/View;

    .line 36
    .line 37
    const-string/jumbo v0, "bannerLayout"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v1

    .line 47
    :cond_2
    const v2, 0x7f0a0286

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v2, "bannerLayout.findViewByI\u2026_avatar_svip_banner_text)"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->f:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->e:Landroid/view/View;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v1

    .line 72
    :cond_3
    const v0, 0x7f0a0284

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "bannerLayout.findViewByI\u2026avatar_svip_banner_arrow)"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->h:Landroid/view/View;

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->X8(Lcom/tencent/mobileqq/ai/main/a;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;->V8()Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->C1()Lcom/tencent/mobileqq/ai/QuickLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$onInitView$1;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/ai/main/AIAvatarSVipBannerPart;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/ai/main/m;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/ai/main/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
