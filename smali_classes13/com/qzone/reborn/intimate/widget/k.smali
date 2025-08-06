.class public final Lcom/qzone/reborn/intimate/widget/k;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/widget/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u0000 #2\u00020\u0001:\u0001$B\'\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0014\u001a\u00020\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u000c\u0012\u0006\u0010 \u001a\u00020\u0019\u00a2\u0006\u0004\u0008!\u0010\"J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\"\u0010\u000f\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\"\u0010\u0017\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u000e\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/widget/k;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "",
        "d",
        "Z",
        "isGuestDraftShow",
        "()Z",
        "setGuestDraftShow",
        "(Z)V",
        "e",
        "isHistoryShow",
        "setHistoryShow",
        "f",
        "isManualShow",
        "setManualShow",
        "",
        "h",
        "I",
        "getDataListSize",
        "()I",
        "setDataListSize",
        "(I)V",
        "dataListSize",
        "<init>",
        "(ZZZI)V",
        "i",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/qzone/reborn/intimate/widget/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private e:Z

.field private f:Z

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/widget/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/widget/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/widget/k;->i:Lcom/qzone/reborn/intimate/widget/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/widget/k;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/intimate/widget/k;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/reborn/intimate/widget/k;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/reborn/intimate/widget/k;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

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
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p4, p0, Lcom/qzone/reborn/intimate/widget/k;->d:Z

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    :goto_0
    iget-boolean p3, p0, Lcom/qzone/reborn/intimate/widget/k;->d:Z

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iget p3, p0, Lcom/qzone/reborn/intimate/widget/k;->h:I

    .line 48
    .line 49
    add-int/lit8 p3, p3, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget p3, p0, Lcom/qzone/reborn/intimate/widget/k;->h:I

    .line 53
    .line 54
    :goto_1
    iget-boolean p4, p0, Lcom/qzone/reborn/intimate/widget/k;->e:Z

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const/4 v1, 0x0

    .line 58
    const/high16 v2, 0x41200000    # 10.0f

    .line 59
    .line 60
    const/high16 v3, 0x41800000    # 16.0f

    .line 61
    .line 62
    if-eqz p4, :cond_4

    .line 63
    .line 64
    iget-boolean v4, p0, Lcom/qzone/reborn/intimate/widget/k;->f:Z

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    add-int/lit8 p4, p3, -0x1

    .line 69
    .line 70
    if-eq p2, p4, :cond_2

    .line 71
    .line 72
    sub-int/2addr p3, v0

    .line 73
    if-ne p2, p3, :cond_6

    .line 74
    .line 75
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    if-ne p2, p4, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    if-nez p4, :cond_5

    .line 104
    .line 105
    iget-boolean p4, p0, Lcom/qzone/reborn/intimate/widget/k;->f:Z

    .line 106
    .line 107
    if-eqz p4, :cond_6

    .line 108
    .line 109
    :cond_5
    add-int/lit8 p3, p3, -0x1

    .line 110
    .line 111
    if-ne p2, p3, :cond_6

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    rem-int/lit8 p3, p2, 0x2

    .line 139
    .line 140
    const/high16 p4, 0x41000000    # 8.0f

    .line 141
    .line 142
    if-nez p3, :cond_7

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 149
    .line 150
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    :goto_3
    iget-boolean p3, p0, Lcom/qzone/reborn/intimate/widget/k;->d:Z

    .line 170
    .line 171
    if-eqz p3, :cond_8

    .line 172
    .line 173
    const/4 p4, -0x1

    .line 174
    if-ne p2, p4, :cond_8

    .line 175
    .line 176
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 185
    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    if-ge p2, v0, :cond_a

    .line 194
    .line 195
    if-eqz p3, :cond_9

    .line 196
    .line 197
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 202
    .line 203
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 211
    .line 212
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 230
    .line 231
    :goto_4
    return-void
.end method
