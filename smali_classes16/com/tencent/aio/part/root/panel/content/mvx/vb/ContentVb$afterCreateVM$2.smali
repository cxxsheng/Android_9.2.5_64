.class final Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;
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
.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;


# direct methods
.method constructor <init>(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;->this$0:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;->this$0:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/tencent/aio/base/mvvm/a;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->addChildVB(Lcom/tencent/mvi/mvvm/BaseVB;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;->this$0:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->b1(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
