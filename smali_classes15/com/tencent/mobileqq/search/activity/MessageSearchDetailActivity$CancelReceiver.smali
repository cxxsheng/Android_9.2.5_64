.class public Lcom/tencent/mobileqq/search/activity/MessageSearchDetailActivity$CancelReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/activity/MessageSearchDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CancelReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/activity/MessageSearchDetailActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/activity/MessageSearchDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/MessageSearchDetailActivity$CancelReceiver;->a:Lcom/tencent/mobileqq/search/activity/MessageSearchDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "com.tencent.mobileqq.search.cancel"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/search/activity/MessageSearchDetailActivity$CancelReceiver;->a:Lcom/tencent/mobileqq/search/activity/MessageSearchDetailActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
