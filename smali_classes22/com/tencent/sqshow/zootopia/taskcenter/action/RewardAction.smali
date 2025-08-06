.class public final Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction$RewardType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u001eB/\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u000e\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001f\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;",
        "",
        "",
        "b",
        "a",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "",
        "Lcom/tencent/sqshow/zootopia/data/w;",
        "Ljava/util/List;",
        "getRewardList",
        "()Ljava/util/List;",
        "rewardList",
        "",
        "c",
        "I",
        "getType",
        "()I",
        "type",
        "",
        "d",
        "J",
        "getIndex",
        "()J",
        "index",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;IJ)V",
        "RewardType",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IJ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rewardList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->b:Ljava/util/List;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->c:I

    .line 21
    .line 22
    iput-wide p4, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->d:J

    .line 23
    .line 24
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/download/api/ISourceDownloadHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(ISourceDownloadHelper::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/download/api/ISourceDownloadHelper;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->c:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->MP3_RES:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/blindbox_open.pag"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/download/api/ISourceDownloadHelper;->downloadSource(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->MP3_RES:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string/jumbo v3, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/zplan_get_blind_box.mp3"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/zplan/download/api/ISourceDownloadHelper;->downloadSource(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/zplan_get_reward.mp3"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/download/api/ISourceDownloadHelper;->downloadSource(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe4/d;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v4, v2, v3}, Lfe4/d;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->b:Ljava/util/List;

    .line 19
    .line 20
    iget v8, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->c:I

    .line 21
    .line 22
    iget-wide v9, p0, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction;->d:J

    .line 23
    .line 24
    move-object v5, v1

    .line 25
    invoke-direct/range {v5 .. v10}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;-><init>(Landroid/content/Context;Ljava/util/List;IJ)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction$a;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/action/RewardAction$a;-><init>(Lfe4/d;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lfe4/b;->b(Lfe4/b$b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lfe4/d;->f(Lfe4/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
