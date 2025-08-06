.class final Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;

.field final synthetic e:Lwc0/b;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;Lwc0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;->e:Lwc0/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/a;->c()Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;->e:Lwc0/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->g3(Lwc0/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/a;->c()Landroidx/lifecycle/ViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->a3(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/a;->c()Landroidx/lifecycle/ViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/a;->c()Landroidx/lifecycle/ViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->e2()Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    :goto_0
    move-object v3, v0

    .line 68
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/b$b;->e:Lwc0/b;

    .line 69
    .line 70
    iget-wide v4, v0, Lwc0/b;->a:J

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0x1f8

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-static/range {v1 .. v12}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m2(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLandroid/os/Bundle;IILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
