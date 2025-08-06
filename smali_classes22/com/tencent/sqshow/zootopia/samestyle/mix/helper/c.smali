.class public final Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;
.super Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0006\u0010\u0008\u001a\u00020\u0002J\u0006\u0010\t\u001a\u00020\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;",
        "",
        "u",
        "w",
        "p",
        "t",
        "l",
        "q",
        "r",
        "",
        "arEntrySource",
        "s",
        "Lvd4/a;",
        "D",
        "Lvd4/a;",
        "previewPage",
        "Landroid/app/Dialog;",
        "E",
        "Landroid/app/Dialog;",
        "mProcessWaitingDialog",
        "",
        "F",
        "Z",
        "mEntranceDisable",
        "<init>",
        "(Lvd4/a;)V",
        "G",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lvd4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->G:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvd4/a;)V
    .locals 9
    .param p1    # Lvd4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "previewPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lvd4/a;->getTemplate()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, Lvd4/a;->e1()Lq94/dh;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {p1}, Lvd4/a;->c1()Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {p1}, Lvd4/a;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {p1}, Lvd4/a;->b()Lmh3/d;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {p1}, Lvd4/a;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {p1}, Lvd4/a;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;Lq94/dh;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;Landroid/content/Context;Lmh3/d;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->D:Lvd4/a;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic n(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;Lq94/dh;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->v(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;Lq94/dh;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->x(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->E:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->E:Landroid/app/Dialog;

    .line 10
    .line 11
    return-void
.end method

.method private final u()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getEntranceInfo()Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->isMixAR()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lq94/dh;->j:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 36
    .line 37
    sget-object v5, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;->Companion:Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper$a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;->getIconMaterial()Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper$a;->a(Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;)Luv4/g;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v2, v5}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const-string/jumbo v2, "\n"

    .line 57
    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x6

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    const/4 v5, 0x1

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move-object v6, v2

    .line 77
    check-cast v6, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    xor-int/2addr v6, v5

    .line 84
    if-ne v6, v5, :cond_2

    .line 85
    .line 86
    move v6, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v6, v4

    .line 89
    :goto_1
    if-eqz v6, :cond_4

    .line 90
    .line 91
    iget-object v6, v0, Lq94/dh;->l:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 92
    .line 93
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-le v4, v5, :cond_3

    .line 107
    .line 108
    iget-object v3, v0, Lq94/dh;->k:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v2, v0, Lq94/dh;->k:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;->getSchema()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v0, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const-string/jumbo v3, "binding.entranceArea"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/a;

    .line 138
    .line 139
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/a;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;Lq94/dh;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v4}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->d()Lmh3/d;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v0, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "em_zplan_ar_samestyle_entrance"

    .line 155
    .line 156
    .line 157
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "zplan_samestyle_id"

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getContentType()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "zplan_samestyle_type"

    .line 193
    .line 194
    .line 195
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string/jumbo v1, "zplan_external_entrance"

    .line 207
    .line 208
    .line 209
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x1

    .line 216
    const/4 v11, 0x0

    .line 217
    const/16 v12, 0x28

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-static/range {v5 .. v13}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_5
    :goto_3
    iget-object v0, v0, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private static final v(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;Lq94/dh;Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$binding"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->F:Z

    .line 14
    .line 15
    const-string/jumbo v0, "ARTemplateHelper_"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "mEntranceDisable "

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->d()Lmh3/d;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object p1, p1, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const-string/jumbo v2, "binding.entranceArea"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "dt_clck"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v3, p1, v2}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->h()Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->A1()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "click to arButton"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->c()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const/4 p1, 0x6

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->s(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->E:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lte4/b;->a:Lte4/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->D:Lvd4/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lvd4/a;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v1, v4, v2, v3}, Lte4/b;->d(Lte4/b;Landroid/app/Activity;ZILjava/lang/Object;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->E:Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/b;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final x(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->E:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public l()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->F:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->F:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq94/dh;->i:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s(I)V
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/tencent/sqshow/zootopia/samestyle/SameStyleEntrySource;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->G:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->D:Lvd4/a;

    .line 4
    .line 5
    invoke-interface {v1}, Lvd4/a;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;->a(Landroid/app/Activity;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->w()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
