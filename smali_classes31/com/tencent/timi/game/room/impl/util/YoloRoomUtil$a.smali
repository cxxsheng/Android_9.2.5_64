.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->G(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lyn4/j;

.field final synthetic b:Lyn4/i;

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lyn4/j;Lyn4/i;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->a:Lyn4/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->b:Lyn4/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->b:Lyn4/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lyn4/i;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/d;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->a:Lyn4/j;

    .line 18
    .line 19
    iget v2, v2, Lyn4/j;->b:I

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x3

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->a:Lyn4/j;

    .line 29
    .line 30
    iget v2, v2, Lyn4/j;->d:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->J()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->J()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->a:Lyn4/j;

    .line 59
    .line 60
    iget v2, v2, Lyn4/j;->b:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0}, Lcom/tencent/timi/game/room/impl/d;->k(Ljava/util/List;)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->b:Lyn4/i;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lyn4/i;->b(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 98
    .line 99
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->sub_create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ne v2, v3, :cond_4

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->a:Lyn4/j;

    .line 108
    .line 109
    iget v4, v2, Lyn4/j;->d:I

    .line 110
    .line 111
    if-ne v4, v3, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->c:Landroid/app/Activity;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->b:Lyn4/i;

    .line 116
    .line 117
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->p(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/j;Landroid/app/Activity;Lyn4/i;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->b:Lyn4/i;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const-string/jumbo v2, "\u9700\u9000\u51fa\u5b50\u9891\u9053\u8f66\u961f"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2}, Lyn4/i;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/tencent/timi/game/ui/widget/f;->d(ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->b:Lyn4/i;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->f(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/i;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->a:Lyn4/j;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->c:Landroid/app/Activity;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->b:Lyn4/i;

    .line 156
    .line 157
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->p(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/j;Landroid/app/Activity;Lyn4/i;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$a;->b:Lyn4/i;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lyn4/i;->b(Z)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_1
    return-void
.end method
