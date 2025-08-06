.class public final synthetic Lcom/tencent/frame/panelcontainer/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Lcom/tencent/frame/panelcontainer/PanelContainerLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/frame/panelcontainer/PanelContainerLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/frame/panelcontainer/e;->d:Lcom/tencent/frame/panelcontainer/PanelContainerLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/frame/panelcontainer/e;->d:Lcom/tencent/frame/panelcontainer/PanelContainerLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/frame/panelcontainer/PanelContainerLayout;->a(Lcom/tencent/frame/panelcontainer/PanelContainerLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
