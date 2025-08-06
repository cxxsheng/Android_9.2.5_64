.class public final synthetic Lcom/tencent/frame/panelcontainer/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Lcom/tencent/frame/panelcontainer/b;

.field public final synthetic e:Landroid/view/Window;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/frame/panelcontainer/b;Landroid/view/Window;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/frame/panelcontainer/a;->d:Lcom/tencent/frame/panelcontainer/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/frame/panelcontainer/a;->e:Landroid/view/Window;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/frame/panelcontainer/a;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/frame/panelcontainer/a;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/frame/panelcontainer/a;->d:Lcom/tencent/frame/panelcontainer/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/frame/panelcontainer/a;->e:Landroid/view/Window;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/frame/panelcontainer/a;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/frame/panelcontainer/a;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/frame/panelcontainer/b;->a(Lcom/tencent/frame/panelcontainer/b;Landroid/view/Window;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
