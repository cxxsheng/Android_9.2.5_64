.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/musicgene/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;->a:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;->a:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1$1;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
