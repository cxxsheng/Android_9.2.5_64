.class Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Wg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;

.field final synthetic e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;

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
    .locals 8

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
    const/4 v0, 0x4

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "onCheckedChanged name="

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v2, v1, v4

    .line 23
    .line 24
    const-string/jumbo v2, ", isChecked="

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput-object v2, v1, v5

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v6, 0x3

    .line 35
    aput-object v2, v1, v6

    .line 36
    .line 37
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;

    .line 44
    .line 45
    iput-boolean p2, v1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->d:Z

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v6

    .line 52
    :goto_0
    iget-object v7, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->a:I

    .line 55
    .line 56
    invoke-static {v7, v2, v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Rg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;II)V

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Fg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/open/model/AppInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    aput-object v1, v0, v4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Fg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/open/model/AppInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v0, v5

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$f;->b:Ljava/lang/String;

    .line 97
    .line 98
    aput-object v1, v0, v6

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Bg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$a;->e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Ng(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-string/jumbo v3, "0X800B930"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, p2, v2, v0}, Lcom/tencent/open/agent/util/g;->P(Lmqq/app/AppRuntime;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
