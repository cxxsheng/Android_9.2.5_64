.class Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbk1/a;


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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$c;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onColorNoteAnimFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$c;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$c;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$c;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
