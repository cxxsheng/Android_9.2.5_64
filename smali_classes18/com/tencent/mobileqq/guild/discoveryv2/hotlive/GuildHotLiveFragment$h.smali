.class public final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->ah()Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0006H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;",
        "mediaAvatarLayout",
        "",
        "d",
        "Landroid/view/View;",
        "cardView",
        "b",
        "",
        "a",
        "itemView",
        "",
        "position",
        "Lts1/a;",
        "itemData",
        "e",
        "channelInfo",
        "f",
        "view",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Rg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mAnimationControl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channelcard/AnimationControl;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cardView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Pg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/b;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f1217dc

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Vg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "viewModel"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->Q1()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaAvatarLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Pg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/b;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Pg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/b;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->setAvatarSizeAndHorizontalSpacing(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e(Landroid/view/View;ILts1/a;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lts1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [Lkotlin/Pair;

    .line 15
    .line 16
    invoke-virtual {p3}, Lts1/a;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "sgrp_channel_id"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {p3}, Lts1/a;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const-string/jumbo v1, "sgrp_user_place"

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v1, 0x2

    .line 64
    aput-object p2, v0, v1

    .line 65
    .line 66
    const-string/jumbo p2, "sgrp_query_trace_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Lts1/a;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object p2, v0, v1

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    instance-of p2, p3, Lts1/d;

    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    move-object p2, p3

    .line 89
    check-cast p2, Lts1/d;

    .line 90
    .line 91
    invoke-virtual {p2}, Lts1/d;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo v0, "sgrp_live_room_id"

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_0
    instance-of p2, p3, Lts1/e;

    .line 104
    .line 105
    const-string/jumbo v0, "sgrp_subchannel_session_id"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "sgrp_content_card_type"

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    move-object p2, p3

    .line 114
    check-cast p2, Lts1/e;

    .line 115
    .line 116
    invoke-virtual {p2}, Lts1/e;->i()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lts1/e;->n()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    instance-of p2, p3, Lts1/g;

    .line 136
    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    move-object p2, p3

    .line 140
    check-cast p2, Lts1/g;

    .line 141
    .line 142
    invoke-virtual {p2}, Lts1/g;->i()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lts1/g;->n()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    instance-of p2, p3, Lts1/c;

    .line 162
    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    move-object p2, p3

    .line 166
    check-cast p2, Lts1/c;

    .line 167
    .line 168
    invoke-virtual {p2}, Lts1/c;->i()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lts1/c;->p()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    instance-of p2, p3, Lts1/f;

    .line 188
    .line 189
    if-eqz p2, :cond_4

    .line 190
    .line 191
    move-object p2, p3

    .line 192
    check-cast p2, Lts1/f;

    .line 193
    .line 194
    invoke-virtual {p2}, Lts1/f;->g()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lts1/f;->m()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-string/jumbo v0, "new card should care report param!"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "GuildHotLiveFragment"

    .line 223
    .line 224
    .line 225
    invoke-interface {p2, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    invoke-virtual {p3}, Lts1/a;->c()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-virtual {p3}, Lts1/a;->d()J

    .line 233
    .line 234
    .line 235
    move-result-wide p2

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "_"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "em_sgrp_discover_nowplay_content_card"

    .line 261
    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    const/16 v9, 0x38

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    move-object v3, p1

    .line 270
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/util/cd;->d(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public f(Lts1/a;)V
    .locals 10
    .param p1    # Lts1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lts1/a;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lts1/a;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lts1/a;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object p1, Lzr1/a;->a:Lzr1/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Sg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;->b()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-static {p1, v1, v5, v6, v5}, Lzr1/a;->c(Lzr1/a;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object p1, Lrr1/a;->a:Lrr1/a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Sg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Sg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;->e()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/a;->a(I)Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {p1, v1, v6}, Lrr1/a;->a(ILcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Sg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;->f()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    move-object v1, v0

    .line 90
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Sg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v2, 0x0

    .line 114
    :goto_0
    if-eqz v2, :cond_1

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->a:Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Sg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;->e()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/a;->a(I)Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Sg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;->b()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->c(Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->a:Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$h;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string/jumbo v3, "requireContext()"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "GuildHotLiveFragment"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->g(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/discovery/mine/util/a;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
