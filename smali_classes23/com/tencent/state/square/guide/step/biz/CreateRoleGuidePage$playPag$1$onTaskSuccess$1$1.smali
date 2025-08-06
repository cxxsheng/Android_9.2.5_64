.class final Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;->invoke(Z)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->access$getPagView$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x2710

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->playPag(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
