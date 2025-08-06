.class final Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Animator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;",
        "Ljava/lang/Runnable;",
        "(Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;->u()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "jumpers.iterator()"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/aio/animation/animator/d;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/animation/animator/d;->F()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    cmp-long v9, v7, v5

    .line 53
    .line 54
    if-ltz v9, :cond_3

    .line 55
    .line 56
    cmp-long v4, v2, v5

    .line 57
    .line 58
    if-gez v4, :cond_2

    .line 59
    .line 60
    move-wide v2, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/animation/animator/d;->t()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "removed businessId:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string/jumbo v5, "FloorJumperSet"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    cmp-long v0, v2, v5

    .line 106
    .line 107
    if-ltz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;->r(Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    cmp-long v0, v0, v5

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;

    .line 120
    .line 121
    invoke-static {v0, p0, v2, v3}, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;->t(Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;->p(Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;->s(Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet$Animator;->this$0:Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;->p(Lcom/tencent/mobileqq/aio/animation/animator/FloorJumperSet;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method
