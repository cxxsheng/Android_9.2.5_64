.class Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->i(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lwp2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/f<",
        "Ljava/util/List<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lwp2/c;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;Lwp2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;->d:Lwp2/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vasgift/mvvm/business/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vasgift/mvvm/business/f<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;->d:Lwp2/c;

    .line 18
    .line 19
    invoke-interface {v3, v2}, Lwp2/c;->d(Z)V

    .line 20
    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;)Lm83/c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Lm83/c;->updateData(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/c;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/c;)Lm83/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/vasgift/utils/e;->a:Lcom/tencent/mobileqq/vasgift/utils/e;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/utils/e;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;->d:Lwp2/c;

    .line 48
    .line 49
    invoke-interface {v2}, Lwp2/c;->v()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "updateView"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "[sdk]"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    sub-long/2addr v7, v0

    .line 69
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "[bindPanelView] onGiftData change,size:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "GiftPanelViewBinder"

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/c$a;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
