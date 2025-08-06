.class final Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initListener()V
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
.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$4;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$4;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->access$reportClick(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$4;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->access$getGuideContext$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Lcom/tencent/state/square/guide/GuideContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/state/square/EntranceLink;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$4;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->access$getConfig$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Lcom/tencent/state/square/guide/CreateRolePageConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/state/square/guide/CreateRolePageConfig;->getButtonJumpSchema()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
