.class Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Loq3/e;

.field final synthetic e:Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;Loq3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;->e:Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;->d:Loq3/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onCheckedChanged item="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;->d:Loq3/e;

    .line 23
    .line 24
    iget-object v3, v3, Loq3/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", isChecked="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const-string/jumbo v2, "OpenSelectPermissionFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;->d:Loq3/e;

    .line 52
    .line 53
    iput-boolean p2, v1, Loq3/e;->g:Z

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;->e:Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;->e:Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->e:Lcom/tencent/open/agent/OpenSelectPermissionFragment;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/tencent/open/agent/OpenSelectPermissionFragment;->zg(Landroid/content/Intent;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v4, "appName"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v4, 0x4

    .line 84
    new-array v4, v4, [Ljava/lang/String;

    .line 85
    .line 86
    aput-object v2, v4, v3

    .line 87
    .line 88
    const-string/jumbo v2, ""

    .line 89
    .line 90
    .line 91
    aput-object v2, v4, v0

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    aput-object v1, v4, v0

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;->d:Loq3/e;

    .line 97
    .line 98
    iget-object v0, v0, Loq3/e;->b:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    aput-object v0, v4, v1

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    const-string/jumbo v1, "0X800B936"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, p2, v4}, Lcom/tencent/open/agent/util/g;->Q(Lmqq/app/AppRuntime;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
