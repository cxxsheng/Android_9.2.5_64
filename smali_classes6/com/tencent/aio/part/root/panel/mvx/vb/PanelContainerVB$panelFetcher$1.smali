.class final Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "panelId",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;


# direct methods
.method constructor <init>(Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->this$0:Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(I)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->this$0:Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;

    invoke-static {v0}, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->i1(Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/part/root/panel/mvx/vb/a;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/vb/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/vb/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/b;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->this$0:Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;

    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/mvx/vb/a;->c(Landroid/view/View;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->this$0:Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;

    invoke-static {v0}, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->j1(Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;)Lcom/tencent/aio/part/root/panel/mvx/config/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->b(I)Lcom/tencent/aio/part/root/panel/mvx/config/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 6
    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->this$0:Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;

    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/aio/part/root/panel/mvx/config/b;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/aio/part/root/panel/mvx/vb/a;

    invoke-direct {v2, v0, v1}, Lcom/tencent/aio/part/root/panel/mvx/vb/a;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/b;Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->this$0:Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;

    invoke-static {v0}, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;->i1(Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    move-object v0, v2

    .line 9
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/vb/a;->b()Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 10
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " not have suit provider, please check your logic"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/mvx/vb/PanelContainerVB$panelFetcher$1;->invoke(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
