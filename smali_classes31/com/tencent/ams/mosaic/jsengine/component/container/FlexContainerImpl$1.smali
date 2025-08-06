.class Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;->addChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

.field final synthetic e:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$YogaLayout;

.field final synthetic f:Lcom/facebook/yoga/YogaNode;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$YogaLayout;Lcom/facebook/yoga/YogaNode;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$YogaLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->f:Lcom/facebook/yoga/YogaNode;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->r(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 42
    .line 43
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "add child component:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " fail IndexOutOfBoundsException: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "FlexContainerImpl"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$YogaLayout;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->f:Lcom/facebook/yoga/YogaNode;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$YogaLayout;->a(Landroid/view/View;Lcom/facebook/yoga/YogaNode;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->setParent(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl$1;->d:Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->onAddedToParent()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
