.class final Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->afterCreateVM(Lcom/tencent/mvi/mvvm/BaseVM;)V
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
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;


# direct methods
.method constructor <init>(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$1;->this$0:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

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
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$1;->this$0:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/vb/ThirdLevelVB;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/vb/ThirdLevelVB;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->addChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$1;->this$0:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->c1(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
