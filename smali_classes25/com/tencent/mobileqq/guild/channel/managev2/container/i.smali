.class public final Lcom/tencent/mobileqq/guild/channel/managev2/container/i;
.super Lcom/tencent/mobileqq/guild/channel/managev2/container/f;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010\t\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/i;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/f;",
        "Landroid/view/View;",
        "hostView",
        "",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "initializeChildVB",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/container/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xc

    .line 8
    .line 9
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/channel/managev2/a;

    .line 10
    .line 11
    new-instance v0, Llq1/b;

    .line 12
    .line 13
    invoke-direct {v0}, Llq1/b;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/c;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/c;-><init>()V

    .line 24
    .line 25
    .line 26
    const v4, 0x7f1216fc

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v2, v0

    .line 36
    move-object v5, v1

    .line 37
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v0, p1, v2

    .line 42
    .line 43
    new-instance v0, Llq1/a;

    .line 44
    .line 45
    invoke-direct {v0}, Llq1/a;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v0, p1, v2

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/q;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/q;-><init>()V

    .line 56
    .line 57
    .line 58
    const v5, 0x7f1216fb

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v3, v0

    .line 68
    move-object v6, v2

    .line 69
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v0, p1, v3

    .line 74
    .line 75
    new-instance v0, Llq1/b;

    .line 76
    .line 77
    invoke-direct {v0}, Llq1/b;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    aput-object v0, p1, v3

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 84
    .line 85
    new-instance v6, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/r;

    .line 86
    .line 87
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/r;-><init>()V

    .line 88
    .line 89
    .line 90
    const v7, 0x7f12197d

    .line 91
    .line 92
    .line 93
    const/16 v10, 0x8

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    move-object v5, v0

    .line 97
    move-object v8, v1

    .line 98
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    aput-object v0, p1, v1

    .line 103
    .line 104
    new-instance v0, Llq1/a;

    .line 105
    .line 106
    invoke-direct {v0}, Llq1/a;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 113
    .line 114
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/o;

    .line 115
    .line 116
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/o;-><init>()V

    .line 117
    .line 118
    .line 119
    const v8, 0x7f12197c

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0x8

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    move-object v6, v0

    .line 127
    move-object v9, v2

    .line 128
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x7

    .line 132
    aput-object v0, p1, v1

    .line 133
    .line 134
    new-instance v0, Llq1/b;

    .line 135
    .line 136
    invoke-direct {v0}, Llq1/b;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    aput-object v0, p1, v1

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 144
    .line 145
    new-instance v3, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/ChannelSlowModeViewModel;

    .line 146
    .line 147
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/ChannelSlowModeViewModel;-><init>()V

    .line 148
    .line 149
    .line 150
    const v4, 0x7f121a0b

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const v1, 0x7f121a3e

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v7, 0x4

    .line 162
    const/4 v8, 0x0

    .line 163
    move-object v2, v0

    .line 164
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x9

    .line 168
    .line 169
    aput-object v0, p1, v1

    .line 170
    .line 171
    new-instance v0, Llq1/b;

    .line 172
    .line 173
    invoke-direct {v0}, Llq1/b;-><init>()V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0xa

    .line 177
    .line 178
    aput-object v0, p1, v1

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/b;

    .line 181
    .line 182
    const v1, 0x7f121702

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/b;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const/16 v1, 0xb

    .line 189
    .line 190
    aput-object v0, p1, v1

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1
.end method
