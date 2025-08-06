.class Lqm4/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqm4/a;->h(Landroid/content/Context;JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm4/a$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 2
    .line 3
    iput-object p2, p0, Lqm4/a$b;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lqm4/a$b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 6

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-eq p1, p2, :cond_4

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    const/16 p2, 0x9

    .line 10
    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    const/16 p2, 0xa

    .line 14
    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/16 p2, 0x1a

    .line 18
    .line 19
    if-eq p1, p2, :cond_4

    .line 20
    .line 21
    const/16 p2, 0xd3

    .line 22
    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    const/16 p2, 0x48

    .line 26
    .line 27
    if-eq p1, p2, :cond_4

    .line 28
    .line 29
    const/16 p2, 0x49

    .line 30
    .line 31
    if-eq p1, p2, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 41
    .line 42
    iget-object p2, p0, Lqm4/a$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->promotionUrl:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo p1, "3"

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string/jumbo p1, "2"

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string/jumbo p1, "1"

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string/jumbo p1, "0"

    .line 67
    .line 68
    .line 69
    :goto_1
    const-class p2, Lui4/a;

    .line 70
    .line 71
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lui4/a;

    .line 76
    .line 77
    iget-object v1, p0, Lqm4/a$b;->e:Landroid/view/View;

    .line 78
    .line 79
    iget-object v2, p0, Lqm4/a$b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    const-string/jumbo v3, "imp_end"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3, v1, v2}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lqm4/a$b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    const-string/jumbo v1, "qqlive_share_channel"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v0, p1

    .line 100
    check-cast v0, Lui4/a;

    .line 101
    .line 102
    iget-object v1, p0, Lqm4/a$b;->e:Landroid/view/View;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const-string/jumbo v4, "em_qqlive_share_panel"

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lqm4/a$b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-interface/range {v0 .. v5}, Lui4/a;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lui4/a;

    .line 119
    .line 120
    iget-object p2, p0, Lqm4/a$b;->e:Landroid/view/View;

    .line 121
    .line 122
    iget-object v0, p0, Lqm4/a$b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    const-string/jumbo v1, "clck"

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v1, p2, v0}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
