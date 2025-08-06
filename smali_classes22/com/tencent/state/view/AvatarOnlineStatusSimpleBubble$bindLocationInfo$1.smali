.class final Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->bindLocationInfo(Ljava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;)V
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
.field final synthetic $location:Lcom/tencent/state/square/data/AvatarLocationInfo;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;Lcom/tencent/state/square/data/AvatarLocationInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$location:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo p1, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$location:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$location:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLatitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$location:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$location:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object p1, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$location:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface/range {v0 .. v8}, Lcom/tencent/state/square/IRouter;->routeToMapPage(Landroid/content/Context;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->this$0:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->access$getBinding$p(Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;)Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarBubbleBinding;->iconLbsEntrance:Lcom/tencent/state/view/RoundImageView;

    .line 73
    .line 74
    const-string/jumbo v1, "binding.iconLbsEntrance"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [Lkotlin/Pair;

    .line 82
    .line 83
    const-string/jumbo v2, "zplan_other_user_qq"

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$uin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    aput-object v2, v1, v3

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble$bindLocationInfo$1;->$location:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "zplan_poi_id"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x1

    .line 109
    aput-object v2, v1, v3

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "clck"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
