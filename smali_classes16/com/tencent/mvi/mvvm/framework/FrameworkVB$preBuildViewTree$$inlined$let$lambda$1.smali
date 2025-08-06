.class final Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->preBuildViewTree(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mvi/runtime/strategy/b;Lcom/tencent/mvi/api/runtime/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\n\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002\"\u0008\u0008\u0002\u0010\u0005*\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Ltp3/b;",
        "I",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "S",
        "Lcom/tencent/mvi/api/runtime/b;",
        "C",
        "",
        "run",
        "()V",
        "com/tencent/mvi/mvvm/framework/FrameworkVB$$special$$inlined$forEach$lambda$1",
        "<anonymous>"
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
.field final synthetic d:Lcom/tencent/mvi/mvvm/BaseVB;

.field final synthetic e:Lcom/tencent/mvi/api/runtime/a;

.field final synthetic this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVB;


# direct methods
.method constructor <init>(Lcom/tencent/mvi/mvvm/BaseVB;Lcom/tencent/mvi/mvvm/framework/FrameworkVB;Lcom/tencent/mvi/api/runtime/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;->d:Lcom/tencent/mvi/mvvm/BaseVB;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;->this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVB;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;->e:Lcom/tencent/mvi/api/runtime/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;->this$0:Lcom/tencent/mvi/mvvm/framework/FrameworkVB;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;->d:Lcom/tencent/mvi/mvvm/BaseVB;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mvi/mvvm/framework/FrameworkVB$preBuildViewTree$$inlined$let$lambda$1;->e:Lcom/tencent/mvi/api/runtime/a;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->access$preBuildChildVB(Lcom/tencent/mvi/mvvm/framework/FrameworkVB;Lcom/tencent/mvi/mvvm/BaseVB;Lcom/tencent/mvi/api/runtime/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
