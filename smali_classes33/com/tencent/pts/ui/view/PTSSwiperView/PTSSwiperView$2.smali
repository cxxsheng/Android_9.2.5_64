.class Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/pts/ui/PTSNodeInfo;

.field final synthetic this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;


# direct methods
.method constructor <init>(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->d:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->i(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->d:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->j(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;Lcom/tencent/pts/ui/PTSNodeInfo;)Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->k(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView$2;->this$0:Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->g(Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;)Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/a;->a(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "PTSSwiperView"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "[onBindNodeInfo], snapToTargetPosition: 0"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
