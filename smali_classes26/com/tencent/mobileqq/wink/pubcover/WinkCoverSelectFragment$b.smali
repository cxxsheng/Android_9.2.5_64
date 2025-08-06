.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/pubcover/c$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$b;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$b;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ah(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$b;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ah(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$b;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ah(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;->e()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
