.class public final Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0012\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0005\u001aC\u0010\u000e\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u001c\u0010\u0013\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u001a\u001a\u0010\u0017\u001a\u00020\u0003*\u00020\u00002\u000e\u0010\u0016\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u0014\u001a\u0006\u0010\u0018\u001a\u00020\u0011\"\u001b\u0010\u001c\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/af;",
        "event",
        "",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ag;",
        "d",
        "",
        "resId",
        "",
        "content",
        "preSuffix",
        "bgRes",
        "contentColor",
        "b",
        "(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V",
        "tinyId",
        "",
        "isRobot",
        "g",
        "",
        "Lmm0/a;",
        "liveUserEnterTipsModels",
        "a",
        "f",
        "Lkotlin/Lazy;",
        "c",
        "()I",
        "defaultTextColor",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt$defaultTextColor$2;->INSTANCE:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt$defaultTextColor$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/util/List;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;",
            "Ljava/util/List<",
            "+",
            "Lmm0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "liveUserEnterTipsModels"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->g(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final b(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 26
    .param p0    # Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "content"

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "preSuffix"

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/guild/aio/component/combinestyle/y;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, -0x1

    .line 38
    :goto_0
    invoke-virtual {v1, v4}, Lcom/tencent/guild/aio/component/combinestyle/y;->d(I)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    new-instance v12, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/d;

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0x1e

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v4, v12

    .line 63
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/d;-><init>(ILjava/util/List;Landroid/graphics/drawable/Drawable;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v19, v12

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object/from16 v19, v17

    .line 70
    .line 71
    :goto_1
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x1e

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    new-instance v4, Lcom/tencent/guild/aio/component/combinestyle/h;

    .line 84
    .line 85
    move-object/from16 v18, v4

    .line 86
    .line 87
    invoke-direct/range {v18 .. v25}, Lcom/tencent/guild/aio/component/combinestyle/h;-><init>(Lcom/tencent/guild/aio/component/combinestyle/ah;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v4, Lcom/tencent/guild/aio/component/combinestyle/am;

    .line 95
    .line 96
    move/from16 v5, p5

    .line 97
    .line 98
    invoke-direct {v4, v5}, Lcom/tencent/guild/aio/component/combinestyle/am;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-lez v5, :cond_2

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/4 v5, 0x0

    .line 110
    :goto_2
    if-eqz v5, :cond_3

    .line 111
    .line 112
    new-instance v15, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 113
    .line 114
    new-instance v6, Lcom/tencent/guild/aio/component/combinestyle/am;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->c()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-direct {v6, v4}, Lcom/tencent/guild/aio/component/combinestyle/am;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v16, 0x3fc

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move-object v4, v15

    .line 136
    move-object/from16 v5, p3

    .line 137
    .line 138
    move-object v2, v15

    .line 139
    move/from16 v15, v16

    .line 140
    .line 141
    move-object/from16 v16, v18

    .line 142
    .line 143
    invoke-direct/range {v4 .. v16}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 147
    .line 148
    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    :cond_3
    new-instance v15, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v13, 0x3fc

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    move-object v2, v15

    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    invoke-direct/range {v2 .. v14}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v15}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/y;->i()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 178
    .line 179
    invoke-interface {v0, v1}, Ltl0/a;->c(Lcom/tencent/guild/aio/component/combinestyle/i;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private static final c()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final d(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lcom/tencent/mobileqq/guild/media/core/notify/ag;)V
    .locals 24
    .param p0    # Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/ag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "event"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v10, "em_sgrp_get_pay_gift_tip"

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/guild/aio/component/combinestyle/y;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v2, v10, v3, v4, v3}, Lcom/tencent/guild/aio/component/combinestyle/y;->f(Lcom/tencent/guild/aio/component/combinestyle/y;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/guild/aio/component/combinestyle/h;

    .line 34
    .line 35
    new-instance v4, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/d;

    .line 36
    .line 37
    const v12, 0x7f08140b

    .line 38
    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x1e

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    move-object v11, v4

    .line 50
    invoke-direct/range {v11 .. v18}, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/d;-><init>(ILjava/util/List;Landroid/graphics/drawable/Drawable;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move-object v11, v3

    .line 58
    move-object v12, v4

    .line 59
    invoke-direct/range {v11 .. v18}, Lcom/tencent/guild/aio/component/combinestyle/h;-><init>(Lcom/tencent/guild/aio/component/combinestyle/ah;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 67
    .line 68
    const-string/jumbo v12, "\u6536\u5230\u91d1\u5e01\u793c\u7269\u8d8a\u591a\uff0c\u9b45\u529b\u503c\u8d8a\u9ad8\uff0c\u53bb\u8d44\u6599\u5361 "

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x3fe

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    move-object v11, v3

    .line 89
    invoke-direct/range {v11 .. v23}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    new-instance v14, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 97
    .line 98
    const-string/jumbo v3, " \u67e5\u770b\u9b45\u529b\u503c"

    .line 99
    .line 100
    .line 101
    new-instance v4, Lcom/tencent/guild/aio/component/combinestyle/am;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/guild/aio/component/combinestyle/ae;->a()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-direct {v4, v2}, Lcom/tencent/guild/aio/component/combinestyle/am;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    new-instance v9, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt$a;

    .line 115
    .line 116
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt$a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/16 v13, 0x338

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    move-object v2, v14

    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    move-object v1, v14

    .line 128
    move-object v14, v0

    .line 129
    invoke-direct/range {v2 .. v14}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v1}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/guild/aio/component/combinestyle/y;->i()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object/from16 v1, v16

    .line 141
    .line 142
    invoke-interface {v1, v0}, Ltl0/a;->c(Lcom/tencent/guild/aio/component/combinestyle/i;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static final e(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lcom/tencent/mobileqq/guild/media/core/notify/af;)V
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/af;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/aiocombinestyle/component/local/LocalCombineStyleChainFactory;->a:Lcom/tencent/mobileqq/guild/aiocombinestyle/component/local/LocalCombineStyleChainFactory;

    .line 32
    .line 33
    new-instance v6, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt$b;

    .line 34
    .line 35
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt$b;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt$c;

    .line 39
    .line 40
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt$c;-><init>()V

    .line 41
    .line 42
    .line 43
    move-object v3, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/aiocombinestyle/component/local/LocalCombineStyleChainFactory;->f(Lcom/tencent/mobileqq/guild/media/core/notify/af;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ltl0/a;->c(Lcom/tencent/guild/aio/component/combinestyle/i;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final f()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    :goto_1
    return v0
.end method

.method public static final g(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/String;Z)V
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 20
    .line 21
    sget-object p0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, p1

    .line 40
    move v6, p2

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/guild/aio/util/h;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->g(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
