.class public final Lcom/tencent/robot/profile/adapterdelegates/f;
.super Lcom/tencent/robot/profile/adapterdelegates/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/adapterdelegates/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008%\u0010&J&\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\n\u001a\u00020\u0006H\u0016J4\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u001a\u0010\u0011\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00100\u000f0\u0004H\u0016J2\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0004H\u0014R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/robot/profile/adapterdelegates/f;",
        "Lcom/tencent/robot/profile/adapterdelegates/g;",
        "Lcom/tencent/robot/profile/data/g;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "b",
        "getLayoutId",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "itemView",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "sections",
        "",
        "initSection",
        "Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;",
        "holder",
        "",
        "payloads",
        "c",
        "Landroid/widget/FrameLayout;",
        "d",
        "Landroid/widget/FrameLayout;",
        "offlineIconContainer",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "offlineTv",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "f",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "robotEmptyIcon",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroid/widget/FrameLayout;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/profile/adapterdelegates/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(Lcom/tencent/robot/profile/data/g;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/robot/profile/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/profile/data/g;",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/data/g;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p1, p1, Lcom/tencent/robot/profile/data/l;

    .line 14
    .line 15
    return p1
.end method

.method protected c(Lcom/tencent/robot/profile/data/g;Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/robot/profile/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/profile/data/g;",
            "Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder<",
            "*>;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;->onBindViewHolder(Ljava/lang/Object;Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;ILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/robot/profile/data/l;

    .line 23
    .line 24
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    const p4, 0x7f061170

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p4}, Landroid/content/Context;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string/jumbo p4, "offlineTv"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p2, v0

    .line 54
    :cond_0
    const v1, 0x7f0611d0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v1}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->f:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    const-string/jumbo p2, "robotEmptyIcon"

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p2, v0

    .line 75
    :cond_1
    const/16 p3, 0xe

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setImageView(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/l;->j()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_9

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/l;->h()Lcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lcom/tencent/robot/profile/adapterdelegates/f$a;->a:[I

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    aget p1, p2, p1

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    if-eq p1, p2, :cond_7

    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    if-eq p1, p2, :cond_5

    .line 103
    .line 104
    const/4 p2, 0x3

    .line 105
    const p3, 0x7f126e1d

    .line 106
    .line 107
    .line 108
    if-eq p1, p2, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->e:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-object v0, p1

    .line 119
    :goto_0
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->e:Landroid/widget/TextView;

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v0, p1

    .line 136
    :goto_1
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->e:Landroid/widget/TextView;

    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-object v0, p1

    .line 153
    :goto_2
    const p1, 0x7f126e1e

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->e:Landroid/widget/TextView;

    .line 165
    .line 166
    if-nez p1, :cond_8

    .line 167
    .line 168
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move-object v0, p1

    .line 173
    :goto_3
    const p1, 0x7f126e1c

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/l;->i()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->e:Landroid/widget/TextView;

    .line 191
    .line 192
    if-nez p1, :cond_a

    .line 193
    .line 194
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move-object v0, p1

    .line 199
    :goto_4
    const p1, 0x7f126e1f

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    :goto_5
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1d48

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initSection(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "Lcom/tencent/robot/profile/data/g;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "itemView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "sections"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p3, 0x7f0a3e76

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string/jumbo v0, "itemView.findViewById(R.id.offline_icon_container)"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p3, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->d:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const p3, 0x7f0a3e77

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo p3, "itemView.findViewById(R.id.offline_tv)"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/16 p3, 0xe

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->f:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->d:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    const-string/jumbo p1, "offlineIconContainer"

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, p2

    .line 100
    :cond_0
    iget-object p3, p0, Lcom/tencent/robot/profile/adapterdelegates/f;->f:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 101
    .line 102
    if-nez p3, :cond_1

    .line 103
    .line 104
    const-string/jumbo p3, "robotEmptyIcon"

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object p2, p3

    .line 112
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/profile/data/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/profile/adapterdelegates/f;->b(Lcom/tencent/robot/profile/data/g;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/profile/data/g;

    check-cast p2, Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/robot/profile/adapterdelegates/f;->c(Lcom/tencent/robot/profile/data/g;Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/robot/profile/data/g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/robot/profile/adapterdelegates/f;->c(Lcom/tencent/robot/profile/data/g;Lcom/tencent/biz/richframework/part/adapter/section/SectionViewHolder;ILjava/util/List;)V

    return-void
.end method
