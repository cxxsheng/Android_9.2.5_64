.class final Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->doBindView(Lcom/tencent/state/square/mayknow/MayKnowUser;)V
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
        "view",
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
.field final synthetic $data:Lcom/tencent/state/square/mayknow/MayKnowUser;

.field final synthetic this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;Lcom/tencent/state/square/mayknow/MayKnowUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;->$data:Lcom/tencent/state/square/mayknow/MayKnowUser;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.mayKnowButton"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "it.context"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;->$data:Lcom/tencent/state/square/mayknow/MayKnowUser;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getUin()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;->$data:Lcom/tencent/state/square/mayknow/MayKnowUser;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/state/square/mayknow/MayKnowUser;->getNick()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v0, p1, v2, v3}, Lcom/tencent/state/square/IRouter;->routeToAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->access$getReporter$p(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;)Lcom/tencent/state/square/IReporter;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowButton:Landroid/widget/Button;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "clck"

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
