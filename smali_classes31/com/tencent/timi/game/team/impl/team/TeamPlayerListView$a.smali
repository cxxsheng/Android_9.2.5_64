.class Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyj4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->B(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->B(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->H(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->D(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/timi/game/team/impl/team/e;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->B(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2}, Lcom/tencent/timi/game/team/impl/team/e;->b()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 84
    .line 85
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->C(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const/4 v0, 0x0

    .line 109
    :goto_2
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/team/impl/team/e;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Lcom/tencent/timi/game/team/impl/team/g;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->D(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-class v0, Lyn4/g;

    .line 126
    .line 127
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lyn4/g;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->G(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lzn4/c;->V()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, p2, v0}, Lcom/tencent/timi/game/team/impl/team/g;->y0(Ljava/util/List;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
