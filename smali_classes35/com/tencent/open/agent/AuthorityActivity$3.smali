.class Lcom/tencent/open/agent/AuthorityActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/AuthorityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/AuthorityActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityActivity$3;->this$0:Lcom/tencent/open/agent/AuthorityActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityActivity$3;->this$0:Lcom/tencent/open/agent/AuthorityActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/AuthorityActivity;->dismissProgressDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityActivity$3;->this$0:Lcom/tencent/open/agent/AuthorityActivity;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/AuthorityActivity;->t7(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityActivity$3;->this$0:Lcom/tencent/open/agent/AuthorityActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityActivity;->U2(Lcom/tencent/open/agent/AuthorityActivity;)Llq3/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Llq3/b;->j()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityActivity$3;->this$0:Lcom/tencent/open/agent/AuthorityActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f122453

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/open/agent/AuthorityActivity$3$a;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/AuthorityActivity$3$a;-><init>(Lcom/tencent/open/agent/AuthorityActivity$3;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
