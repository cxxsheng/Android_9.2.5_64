.class Lcom/tencent/timi/game/team/impl/team/TeamContainerView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$9;->this$0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$9;->this$0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$9;->this$0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$9;->this$0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->i(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    const-string/jumbo v6, "TeamContainerView-initData"

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lvo4/a;->a(Landroid/app/Activity;JIZLjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
