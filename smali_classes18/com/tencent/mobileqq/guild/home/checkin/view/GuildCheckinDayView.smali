.class public final Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J(\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0014R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "F",
        "",
        "checkinDay",
        "D",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "Lcom/tencent/mobileqq/guild/home/checkin/view/a;",
        "f",
        "Lcom/tencent/mobileqq/guild/home/checkin/view/a;",
        "dataAdapter",
        "I",
        "i",
        "lineLengthPx",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field private f:Lcom/tencent/mobileqq/guild/home/checkin/view/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    const/4 p2, 0x2

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 7
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/home/checkin/view/a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/home/checkin/view/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->f:Lcom/tencent/mobileqq/guild/home/checkin/view/a;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView$a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView$a;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private final F()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    const/4 v4, 0x0

    .line 21
    if-gt v2, v3, :cond_2

    .line 22
    .line 23
    new-instance v2, Lcz1/c;

    .line 24
    .line 25
    invoke-direct {v2, v1, v1}, Lcz1/c;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 32
    .line 33
    sub-int/2addr v2, v1

    .line 34
    move v3, v4

    .line 35
    :goto_0
    if-ge v3, v2, :cond_1

    .line 36
    .line 37
    new-instance v5, Lcz1/d;

    .line 38
    .line 39
    iget v6, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 40
    .line 41
    invoke-direct {v5, v4, v6}, Lcz1/d;-><init>(ZI)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcz1/c;

    .line 48
    .line 49
    add-int/lit8 v6, v3, 0x2

    .line 50
    .line 51
    invoke-direct {v5, v6, v1}, Lcz1/c;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 61
    .line 62
    rsub-int/lit8 v2, v2, 0x7

    .line 63
    .line 64
    move v3, v4

    .line 65
    :goto_1
    if-ge v3, v2, :cond_4

    .line 66
    .line 67
    new-instance v5, Lcz1/d;

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 70
    .line 71
    invoke-direct {v5, v4, v6}, Lcz1/d;-><init>(ZI)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcz1/c;

    .line 78
    .line 79
    iget v6, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 80
    .line 81
    add-int/2addr v6, v3

    .line 82
    add-int/2addr v6, v1

    .line 83
    invoke-direct {v5, v6, v4}, Lcz1/c;-><init>(IZ)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v2, Lcz1/c;

    .line 93
    .line 94
    invoke-direct {v2, v1, v1}, Lcz1/c;-><init>(IZ)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move v2, v4

    .line 101
    :goto_2
    const/4 v3, 0x3

    .line 102
    if-ge v2, v3, :cond_3

    .line 103
    .line 104
    new-instance v3, Lcz1/d;

    .line 105
    .line 106
    iget v5, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 107
    .line 108
    invoke-direct {v3, v4, v5}, Lcz1/d;-><init>(ZI)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcz1/c;

    .line 115
    .line 116
    add-int/lit8 v5, v2, 0x2

    .line 117
    .line 118
    invoke-direct {v3, v5, v1}, Lcz1/c;-><init>(IZ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v2, Lcz1/d;

    .line 128
    .line 129
    iget v3, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 130
    .line 131
    invoke-direct {v2, v1, v3}, Lcz1/d;-><init>(ZI)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance v2, Lcz1/c;

    .line 138
    .line 139
    iget v3, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 140
    .line 141
    invoke-direct {v2, v3, v1}, Lcz1/c;-><init>(IZ)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move v2, v4

    .line 148
    :goto_3
    const/4 v3, 0x2

    .line 149
    if-ge v2, v3, :cond_4

    .line 150
    .line 151
    new-instance v3, Lcz1/d;

    .line 152
    .line 153
    iget v5, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 154
    .line 155
    invoke-direct {v3, v4, v5}, Lcz1/d;-><init>(ZI)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcz1/c;

    .line 162
    .line 163
    iget v5, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 164
    .line 165
    add-int/2addr v5, v2

    .line 166
    add-int/2addr v5, v1

    .line 167
    invoke-direct {v3, v5, v4}, Lcz1/c;-><init>(IZ)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->f:Lcom/tencent/mobileqq/guild/home/checkin/view/a;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->B(Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->C(Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "updateView invalid: checkinDay="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ", lineLengthPx="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string/jumbo v3, "GuildCheckinDayView"

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method public final D(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->h:I

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/guild/home/checkin/view/ConnectingLineAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/home/checkin/view/ConnectingLineAdapterDelegate$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/checkin/view/ConnectingLineAdapterDelegate$a;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->F()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/mobileqq/guild/home/checkin/view/ConnectingLineAdapterDelegate;->d:Lcom/tencent/mobileqq/guild/home/checkin/view/ConnectingLineAdapterDelegate$a;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/home/checkin/view/ConnectingLineAdapterDelegate$a;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p2, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 11
    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->i:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/checkin/view/GuildCheckinDayView;->F()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
