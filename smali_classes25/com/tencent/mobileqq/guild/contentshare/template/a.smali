.class public final Lcom/tencent/mobileqq/guild/contentshare/template/a;
.super Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/contentshare/template/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u0016J \u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0017J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/contentshare/template/a;",
        "Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;",
        "Landroid/util/SparseArray;",
        "Lcom/tencent/mobileqq/guild/contentshare/g;",
        "d",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/contentshare/d;",
        "shareData",
        "Landroid/view/View;",
        "parent",
        "j",
        "Landroid/view/ViewGroup;",
        "k",
        "",
        "e",
        "Ld02/ea;",
        "Ld02/ea;",
        "picBinding",
        "<init>",
        "()V",
        "f",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/contentshare/template/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Ld02/ea;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/contentshare/template/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/contentshare/template/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/contentshare/template/a;->f:Lcom/tencent/mobileqq/guild/contentshare/template/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public d()Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/guild/contentshare/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljr1/d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljr1/d;-><init>(Lcom/tencent/mobileqq/guild/contentshare/f;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;->Horizontal:Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;

    .line 18
    .line 19
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent;-><init>(Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/contentshare/template/content/b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/contentshare/template/content/b;-><init>(Lcom/tencent/mobileqq/guild/contentshare/f;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/contentshare/template/content/MsgContentComponent;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/contentshare/template/content/MsgContentComponent;-><init>(Lcom/tencent/mobileqq/guild/contentshare/f;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/contentshare/template/b;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/contentshare/template/b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    sget-object v0, Ljr1/d;->d:Ljr1/d$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljr1/d$b;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Landroid/content/Context;Lcom/tencent/mobileqq/guild/contentshare/d;Landroid/view/View;)Landroid/view/View;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/contentshare/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Ld02/ea;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/ea;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "inflate(LayoutInflater.f\u2026meLayout(context), false)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/template/a;->e:Ld02/ea;

    .line 40
    .line 41
    invoke-virtual {v0}, Ld02/ea;->f()Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {p3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {v1, p3, v2}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lcom/tencent/mobileqq/guild/contentshare/h$a;

    .line 59
    .line 60
    const v1, 0x7f0d0a27

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x41e80000    # 29.0f

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    invoke-direct {p3, v4, v1, v3, v4}, Lcom/tencent/mobileqq/guild/contentshare/h$a;-><init>(IIFI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    iget-object v6, v0, Ld02/ea;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    const-string/jumbo v1, "binding.bgContainer"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x4

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v7, p2

    .line 87
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/contentshare/g$a;->a(Lcom/tencent/mobileqq/guild/contentshare/g;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const/4 v1, 0x1

    .line 91
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v3, v0, Ld02/ea;->e:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    const-string/jumbo v1, "binding.headerArea"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x4

    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v4, p2

    .line 109
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/contentshare/g$a;->a(Lcom/tencent/mobileqq/guild/contentshare/g;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 v1, 0x2

    .line 113
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "binding.contentArea"

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v3, v0, Ld02/ea;->d:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v3, p2, p3}, Lcom/tencent/mobileqq/guild/contentshare/g;->a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const/4 v1, 0x3

    .line 131
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object v3, v0, Ld02/ea;->d:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v3, p2, p3}, Lcom/tencent/mobileqq/guild/contentshare/g;->a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const/4 p3, 0x4

    .line 146
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-object v2, v0, Ld02/ea;->c:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    const-string/jumbo p3, "binding.bottomArea"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x4

    .line 162
    const/4 v6, 0x0

    .line 163
    move-object v3, p2

    .line 164
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/contentshare/g$a;->a(Lcom/tencent/mobileqq/guild/contentshare/g;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v0}, Ld02/ea;->f()Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const/high16 p3, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    int-to-float p3, p3

    .line 178
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->l(Landroid/view/View;F)V

    .line 179
    .line 180
    .line 181
    iget-object p2, v0, Ld02/ea;->h:Landroid/widget/ImageView;

    .line 182
    .line 183
    const-string/jumbo p3, "binding.topTitle"

    .line 184
    .line 185
    .line 186
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p3, "https://downv6.qq.com/innovate/guild/common/guild_share_template2_top_v3.png"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->m(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeNormal()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_5

    .line 200
    .line 201
    invoke-virtual {v0}, Ld02/ea;->f()Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {v0}, Ld02/ea;->f()Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo p2, "binding.root"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object p1
.end method

.method public k()Landroid/view/ViewGroup;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/template/a;->e:Ld02/ea;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ld02/ea;->g:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const v1, 0x7f0a5fc3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a5fb3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f0810db

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-static {v3, v2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    return-object v0
.end method
