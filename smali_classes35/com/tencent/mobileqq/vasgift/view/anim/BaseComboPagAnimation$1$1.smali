.class Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;->onComplete(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1$1;->e:Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1$1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "loadPag failed"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "BaseComboPagAnimation"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1$1;->e:Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;->a:Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a(Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1$1;->e:Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;->a:Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
