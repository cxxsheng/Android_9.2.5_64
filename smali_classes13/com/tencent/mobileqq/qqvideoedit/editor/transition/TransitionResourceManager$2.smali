.class Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;->h(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Collection;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;Ljava/util/Collection;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->d:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->f:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->d:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->resId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->resId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ".pag"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;

    .line 49
    .line 50
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string/jumbo v5, "loadLocalTransResource, pagFilePath = "

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "TransitionResourceManager"

    .line 58
    .line 59
    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "not exists, need reload."

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v6, v1}, Lhr2/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->e:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;Landroid/content/Context;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "exists, not need reload."

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v6, v2}, Lhr2/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager$2;->f:Ljava/lang/Runnable;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
