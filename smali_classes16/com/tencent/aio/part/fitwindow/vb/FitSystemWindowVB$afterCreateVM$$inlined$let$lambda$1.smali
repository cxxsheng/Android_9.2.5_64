.class final Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;->afterCreateVM(Lcom/tencent/mvi/mvvm/BaseVM;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$1$1"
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
.field final synthetic this$0:Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;


# direct methods
.method constructor <init>(Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$$inlined$let$lambda$1;->this$0:Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$$inlined$let$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$$inlined$let$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$$inlined$let$lambda$1;->this$0:Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;->e1(Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;->b1()Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$a;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "FitSystemWindowVB"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "afterCreateVM add  PanelContainerVb "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$$inlined$let$lambda$1;->this$0:Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;->d1(Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;)Lcom/tencent/aio/base/mvvm/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/tencent/aio/part/root/panel/content/mvx/vb/a;-><init>(Lcom/tencent/aio/base/mvvm/a;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$$inlined$let$lambda$1;->this$0:Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;->f1(Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;Lcom/tencent/aio/part/root/panel/content/mvx/vb/a;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB$afterCreateVM$$inlined$let$lambda$1;->this$0:Lcom/tencent/aio/part/fitwindow/vb/FitSystemWindowVB;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->addChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.aio.base.mvvm.AIOBaseVB<com.tencent.mvi.base.mvi.MviIntent, com.tencent.mvi.base.mvi.MviUIState>"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
