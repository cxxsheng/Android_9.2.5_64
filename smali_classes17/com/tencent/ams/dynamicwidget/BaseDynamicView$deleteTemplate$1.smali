.class final Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->r(Ljava/lang/String;Lcom/tencent/ams/dynamicwidget/BaseDynamicView$b;)V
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
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/ams/dynamicwidget/BaseDynamicView$b;

.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;Ljava/lang/String;Lcom/tencent/ams/dynamicwidget/BaseDynamicView$b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;->e:Lcom/tencent/ams/dynamicwidget/BaseDynamicView$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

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
    const/4 v1, 0x2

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
    sget-object v0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->s(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$deleteTemplate$1;->e:Lcom/tencent/ams/dynamicwidget/BaseDynamicView$b;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$b;->onFinish(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
