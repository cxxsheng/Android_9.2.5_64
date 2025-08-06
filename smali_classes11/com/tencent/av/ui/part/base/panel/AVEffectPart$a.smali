.class Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;
.super Lcom/tencent/av/ui/ControlUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/panel/AVEffectPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVEffectPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/ui/ControlUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected J(JZI)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const-class v2, Llw/j;

    .line 34
    .line 35
    invoke-virtual {p3, v2, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Llw/j;

    .line 40
    .line 41
    invoke-interface {p3}, Llw/j;->isToolBarDisplay()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 49
    .line 50
    iget-object p3, p3, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/av/ui/QavPanel;->V0(JI)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method protected K(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const-class v3, Llw/j;

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Llw/j;

    .line 40
    .line 41
    invoke-interface {v0}, Llw/j;->isToolBarDisplay()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVEffectPart$a;->e:Lcom/tencent/av/ui/part/base/panel/AVEffectPart;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method
