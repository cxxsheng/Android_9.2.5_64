.class public final synthetic Lcom/tencent/timi/game/expand/hall/impl/view/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallInfoView;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallInfoView;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/u;->d:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallInfoView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/u;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/u;->d:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallInfoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/u;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    check-cast p1, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallInfoView;->f(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallInfoView;Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
