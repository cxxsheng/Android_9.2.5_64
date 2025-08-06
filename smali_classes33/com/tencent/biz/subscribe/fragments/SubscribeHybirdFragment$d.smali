.class Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$d;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$d;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$d;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$d;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$d;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
