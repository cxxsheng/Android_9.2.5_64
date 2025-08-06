.class Lcom/tencent/mobileqq/onlinestatus/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/r;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r$a;->d:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r$a;->d:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/r;->c(Lcom/tencent/mobileqq/onlinestatus/r;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r$a;->d:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/r;->a(Lcom/tencent/mobileqq/onlinestatus/r;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1206e3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r$a;->d:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/r;->b(Lcom/tencent/mobileqq/onlinestatus/r;)Lcom/tencent/mobileqq/onlinestatus/r$i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r$a;->d:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/r;->c(Lcom/tencent/mobileqq/onlinestatus/r;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-le v0, v2, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r$a;->d:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/r;->c(Lcom/tencent/mobileqq/onlinestatus/r;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v1

    .line 74
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4, v0}, Lcom/tencent/mobileqq/data/AutoReplyText;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v4, "addFlag"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r$a;->d:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/r;->b(Lcom/tencent/mobileqq/onlinestatus/r;)Lcom/tencent/mobileqq/onlinestatus/r$i;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/r$i;->a(Lcom/tencent/mobileqq/data/AutoReplyText;Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
