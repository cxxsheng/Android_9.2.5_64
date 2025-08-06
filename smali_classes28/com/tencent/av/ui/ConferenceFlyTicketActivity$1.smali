.class Lcom/tencent/av/ui/ConferenceFlyTicketActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c3(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/ConferenceFlyTicketActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$1;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$1;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$1;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$1;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$1;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
