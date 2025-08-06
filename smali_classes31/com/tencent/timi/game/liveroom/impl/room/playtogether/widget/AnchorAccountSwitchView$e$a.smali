.class public final Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e;->a(ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lai4/i$b<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a",
        "Lai4/i$b;",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        "",
        "result",
        "",
        "errorCode",
        "",
        "errorMsg",
        "rsp",
        "",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p4, "requestDefaultSmobaAccountFromServer # errorCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, " errorMsg: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "AnchorAccountSwitchView"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object p1, Lwh4/a;->a:Lwh4/a;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lwh4/a;->a(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->b:Ljava/util/List;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    move-object v2, p3

    .line 71
    check-cast v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;

    .line 72
    .line 73
    if-eqz p4, :cond_2

    .line 74
    .line 75
    iget-object v3, p4, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v3, v3, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ne v2, v3, :cond_2

    .line 102
    .line 103
    move v2, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v2, v1

    .line 106
    :goto_0
    if-eqz v2, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 p3, 0x0

    .line 110
    :goto_1
    check-cast p3, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;

    .line 111
    .line 112
    invoke-static {p1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;->h(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;->c(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;)Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$AccountSwitchAdapter;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->b:Ljava/util/List;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Iterable;

    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 126
    .line 127
    new-instance p4, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-direct {p4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;

    .line 153
    .line 154
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$c;

    .line 155
    .line 156
    const-string/jumbo v4, "it"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p3}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;->e(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;)Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    iget-object v5, v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v5, v4, :cond_4

    .line 183
    .line 184
    move v4, v0

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move v4, v1

    .line 187
    :goto_3
    invoke-direct {v3, v2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$c;-><init>(Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual {p1, p4}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$AccountSwitchAdapter;->setData(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public bridge synthetic i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView$e$a;->a(ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
