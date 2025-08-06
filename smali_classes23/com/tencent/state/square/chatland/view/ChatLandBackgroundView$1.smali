.class final Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$getPreClickMapPoint$p(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$getPreClickScreenPoint$p(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$getClickInterceptor$p(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$getRoomInfo$p(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "ChatLandBackgroundView"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "onClick, roomInfo is null"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$getRoomInfo$p(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTheme()Lcom/tencent/state/template/data/RoomThemeData;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/state/template/data/RoomThemeData;->getBackgroundClickAreas()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 87
    .line 88
    invoke-static {v2, p1, v1}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$checkPointAreaType(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;Landroid/graphics/Point;Ljava/util/List;)Lcom/tencent/state/square/chatland/view/AreaType;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$getOnClick$p(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Landroid/graphics/Point;

    .line 99
    .line 100
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 101
    .line 102
    .line 103
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$getRoomInfo$p(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/state/template/data/CommonRoomInfo;->getConfig()Lcom/tencent/state/template/data/RoomConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/state/template/data/RoomConfig;->getBackgroundLocation()Lcom/tencent/state/map/Location;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/state/map/Location;->getX()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v5, v6

    .line 132
    :goto_1
    add-int/2addr v4, v5

    .line 133
    iput v4, v3, Landroid/graphics/Point;->x:I

    .line 134
    .line 135
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->access$getRoomInfo$p(Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/state/template/data/CommonRoomInfo;->getConfig()Lcom/tencent/state/template/data/RoomConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/state/template/data/RoomConfig;->getBackgroundLocation()Lcom/tencent/state/map/Location;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getY()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    :cond_4
    add-int/2addr p1, v6

    .line 162
    iput p1, v3, Landroid/graphics/Point;->y:I

    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method
