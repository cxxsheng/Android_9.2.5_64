.class Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Fg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, " activity is isInvalid"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "OpenVirtualAccountPickerFragment"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Eg(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;)Llq3/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Llq3/b;->j()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->dismissProgressDialog()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->t7(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f122453

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3$a;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3$a;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment$3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
