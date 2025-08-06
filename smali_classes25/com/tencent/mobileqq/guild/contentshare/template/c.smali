.class public final Lcom/tencent/mobileqq/guild/contentshare/template/c;
.super Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/contentshare/template/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u0016J \u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0017J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/contentshare/template/c;",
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
        "Ld02/dz;",
        "Ld02/dz;",
        "officialBinding",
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
.field public static final f:Lcom/tencent/mobileqq/guild/contentshare/template/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Ld02/dz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/contentshare/template/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/contentshare/template/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/contentshare/template/c;->f:Lcom/tencent/mobileqq/guild/contentshare/template/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
    new-instance v1, Ljr1/a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljr1/a;-><init>(Lcom/tencent/mobileqq/guild/contentshare/f;)V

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
    sget-object v3, Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;->Vertical:Lcom/tencent/mobileqq/guild/contentshare/template/HeaderComponent$LayoutType;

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
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroid/content/Context;Lcom/tencent/mobileqq/guild/contentshare/d;Landroid/view/View;)Landroid/view/View;
    .locals 10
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
    new-instance v0, Lcom/tencent/mobileqq/guild/contentshare/h$a;

    .line 20
    .line 21
    const v1, 0x7f0d0a26

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x41e80000    # 29.0f

    .line 25
    .line 26
    const/high16 v3, -0x1000000

    .line 27
    .line 28
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/tencent/mobileqq/guild/contentshare/h$a;-><init>(IIFI)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v2, v3}, Ld02/dz;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/dz;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "inflate(LayoutInflater.f\u2026meLayout(context), false)"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/template/c;->e:Ld02/dz;

    .line 52
    .line 53
    invoke-virtual {v1}, Ld02/dz;->f()Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/high16 v4, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {p3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {v2, p3, v3}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    iget-object v5, v1, Ld02/dz;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    const-string/jumbo p3, "binding.bgContainer"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x4

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v6, p2

    .line 88
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/contentshare/g$a;->a(Lcom/tencent/mobileqq/guild/contentshare/g;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    const/4 p3, 0x1

    .line 92
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-object v3, v1, Ld02/dz;->e:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    const-string/jumbo p3, "binding.headerArea"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x4

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v4, p2

    .line 110
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/contentshare/g$a;->a(Lcom/tencent/mobileqq/guild/contentshare/g;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    const/4 p3, 0x2

    .line 114
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string/jumbo v2, "binding.contentArea"

    .line 119
    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    iget-object v3, v1, Ld02/dz;->d:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p3, v3, p2, v0}, Lcom/tencent/mobileqq/guild/contentshare/g;->a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    const/4 p3, 0x3

    .line 132
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-eqz p3, :cond_3

    .line 137
    .line 138
    iget-object v3, v1, Ld02/dz;->d:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3, v3, p2, v0}, Lcom/tencent/mobileqq/guild/contentshare/g;->a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    const/4 p3, 0x4

    .line 147
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->g(I)Lcom/tencent/mobileqq/guild/contentshare/g;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    iget-object v3, v1, Ld02/dz;->c:Landroid/widget/FrameLayout;

    .line 154
    .line 155
    const-string/jumbo p3, "binding.bottomArea"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x4

    .line 163
    const/4 v7, 0x0

    .line 164
    move-object v4, p2

    .line 165
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/contentshare/g$a;->a(Lcom/tencent/mobileqq/guild/contentshare/g;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/contentshare/d;Lcom/tencent/mobileqq/guild/contentshare/h;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {v1}, Ld02/dz;->f()Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const/high16 p3, 0x40c00000    # 6.0f

    .line 173
    .line 174
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    int-to-float p3, p3

    .line 179
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->l(Landroid/view/View;F)V

    .line 180
    .line 181
    .line 182
    iget-object p2, v1, Ld02/dz;->h:Landroid/widget/ImageView;

    .line 183
    .line 184
    const-string/jumbo p3, "binding.topTitle"

    .line 185
    .line 186
    .line 187
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p3, "https://downv6.qq.com/innovate/guild/common/guild_share_template1_top_v3.png"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->m(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeNormal()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1}, Ld02/dz;->f()Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-virtual {v1}, Ld02/dz;->f()Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo p2, "binding.root"

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/template/c;->e:Ld02/dz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ld02/dz;->g:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "#80000000"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x7f0a5fc3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0a5fb3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f0810db

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-static {v3, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method
