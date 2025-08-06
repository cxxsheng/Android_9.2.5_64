.class Lcom/tencent/av/ui/part/base/panel/c$c;
.super Lcom/tencent/av/utils/al;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/c;->d9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/base/panel/c;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/c$c;->a:Lcom/tencent/av/ui/part/base/panel/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/utils/al;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$c;->a:Lcom/tencent/av/ui/part/base/panel/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/c;->Z8()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/c$c;->a:Lcom/tencent/av/ui/part/base/panel/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Llw/j;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llw/j;

    .line 19
    .line 20
    invoke-interface {v0}, Llw/j;->displayToolBar()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "GT-I9100G"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$c;->a:Lcom/tencent/av/ui/part/base/panel/c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const-string/jumbo v2, "Model is 9100G, don\'t do animation"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/c$c;->a:Lcom/tencent/av/ui/part/base/panel/c;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-class v2, Llw/e;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Llw/e;

    .line 71
    .line 72
    invoke-interface {v0}, Llw/e;->j1()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method
