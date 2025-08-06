.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->o(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$9;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$9;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->D(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lk83/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$9;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->N(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lk83/b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lk83/b;->c()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Lk83/b;->c()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v0}, Lk83/b;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
