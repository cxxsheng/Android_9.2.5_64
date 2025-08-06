.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J*\u0010\u000f\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0014R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "o",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "d",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;",
        "e",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;",
        "adapter",
        "<init>",
        "()V",
        "f",
        "a",
        "qqtroop-impl_release"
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

.field public static final f:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:I


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc275

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->f:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o$a;

    .line 30
    .line 31
    const/high16 v0, 0x41800000    # 16.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->h:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const v2, 0x7f0a77ac

    .line 24
    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    return-object v0
.end method

.method protected o(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;ILjava/util/List;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    aput-object p1, v4, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object p2, p3

    .line 35
    check-cast p2, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p2, "adapter"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    instance-of v1, p3, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    check-cast p3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, -0x1

    .line 68
    if-le v1, v3, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v0, p1

    .line 79
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    if-nez p1, :cond_5

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    const-string/jumbo v1, "rv"

    .line 93
    .line 94
    .line 95
    if-nez p3, :cond_6

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p3, v0

    .line 101
    :cond_6
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_8

    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    if-nez p3, :cond_7

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p3, v0

    .line 115
    :cond_7
    new-instance v3, Lcom/tencent/mobileqq/troop/widget/d;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;->getSpanCount()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;->getSpacing()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/mobileqq/troop/widget/d;-><init>(IIZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    if-nez p3, :cond_9

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object p3, v0

    .line 139
    :cond_9
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-nez p3, :cond_c

    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    if-nez p3, :cond_a

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p3, v0

    .line 153
    :cond_a
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    if-nez v4, :cond_b

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v4, v0

    .line 163
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;->getSpanCount()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;

    .line 178
    .line 179
    if-nez p3, :cond_d

    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object p3, v0

    .line 185
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;->getData()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;->getData()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    const/16 v2, 0x8

    .line 203
    .line 204
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    if-nez p1, :cond_f

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object p1, v0

    .line 212
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eq p1, v2, :cond_11

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    if-nez p1, :cond_10

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_10
    move-object v0, p1

    .line 227
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_11
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->o(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    if-eqz p1, :cond_5

    .line 17
    .line 18
    const v0, 0x7f0a2e2e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "findViewById(R.id.item_media_list_rv)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    const-string/jumbo v0, "rv"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v1

    .line 45
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const-string/jumbo v2, "adapter"

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v1

    .line 74
    :cond_3
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move-object v1, p1

    .line 86
    :goto_0
    sget p1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/o;->h:I

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v1, p1, v0, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method
