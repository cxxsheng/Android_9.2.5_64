.class final Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;-><init>(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->d(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/content/Context;JJLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->c(Landroid/view/View;Landroid/content/Context;JJLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Landroid/view/View;Landroid/content/Context;JJLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    sget-object v0, Lol4/d;->b:Lol4/d$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lol4/d$a;->a()Lol4/d;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-wide v8, v4, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 10
    .line 11
    move-wide v6, p2

    .line 12
    move-wide/from16 v10, p4

    .line 13
    .line 14
    invoke-virtual/range {v5 .. v11}, Lol4/d;->d(JJJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "\u56e0\u4e3b\u64ad\u8bbe\u7f6e\u6682\u4e0d\u652f\u6301\u67e5\u770b\u4e2a\u4eba\u4fe1\u606f"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object p0, v0

    .line 34
    move-object p1, v1

    .line 35
    move p2, v2

    .line 36
    move-object p3, v3

    .line 37
    move/from16 p4, v4

    .line 38
    .line 39
    move-object/from16 p5, v5

    .line 40
    .line 41
    invoke-static/range {p0 .. p5}, Lwu3/a;->b(Lwu3/a;Ljava/lang/String;ILandroid/content/Context;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lgm4/a;->a:Lgm4/a$a;

    .line 46
    .line 47
    const-string/jumbo v1, "context"

    .line 48
    .line 49
    .line 50
    move-object v2, p1

    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "liveUserInfo"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0x10

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v1, p1

    .line 65
    move-wide/from16 v2, p4

    .line 66
    .line 67
    move-object/from16 v4, p6

    .line 68
    .line 69
    move/from16 v5, p7

    .line 70
    .line 71
    invoke-static/range {v0 .. v8}, Lgm4/a$a;->h(Lgm4/a$a;Landroid/content/Context;JLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;IZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private static final d(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->d(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->f(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->e(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->j()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->e(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->b()J

    move-result-wide v3

    :cond_2
    move-wide v8, v3

    move-object v0, v7

    move-wide v3, v5

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;-><init>(Landroid/app/Activity;Landroid/content/Context;JJ)V

    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;

    .line 3
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/a;

    invoke-direct {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/a;-><init>()V

    invoke-virtual {v7, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->setOnLineRankListItemListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->e(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/b;

    invoke-direct {v1, v7}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;)V

    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->q(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$a;)V

    :cond_3
    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;->invoke()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    move-result-object v0

    return-object v0
.end method
