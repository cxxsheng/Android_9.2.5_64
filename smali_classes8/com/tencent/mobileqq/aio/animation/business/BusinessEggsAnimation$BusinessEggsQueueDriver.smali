.class final Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "BusinessEggsQueueDriver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;",
        "Ljava/lang/Runnable;",
        "(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)V",
        "run",
        "",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->s(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)Ljava/util/Queue;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v2, "BusinessEggsAnimation"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->q(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)Ljava/util/Queue;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->r(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)Ljava/util/Queue;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/animation/f;->d()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->t(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->v(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const-string/jumbo v0, "[BusinessEggsQueueDriver#run] all queues empty"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->s(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)Ljava/util/Queue;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->s(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)Ljava/util/Queue;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v3, "mAnimationWaitingQueue.remove()"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Lcom/tencent/mobileqq/aio/animation/business/c;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->r(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)Ljava/util/Queue;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/animation/business/c;->n()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const-string/jumbo v0, "[BusinessEggsQueueDriver#run] peak one then play"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->q(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;)Ljava/util/Queue;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->w(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;Ljava/util/Queue;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation$BusinessEggsQueueDriver;->this$0:Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;

    .line 147
    .line 148
    const-wide/16 v1, 0x3e8

    .line 149
    .line 150
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;->u(Lcom/tencent/mobileqq/aio/animation/business/BusinessEggsAnimation;Ljava/lang/Runnable;J)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
