.class public final Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "",
        "onStateChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onStateChanged "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "Guild.MF.GuildContentView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    aget p2, v0, p2

    .line 54
    .line 55
    const-string/jumbo v0, "summaryUpdateHelper"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eq p2, v2, :cond_6

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq p2, v2, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    if-eq p2, v0, :cond_0

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2;->d:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_0
    if-eqz p2, :cond_2

    .line 75
    .line 76
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/widget/y;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    move-object v1, p2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/y;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2;->d:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;->k(Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/widget/y;->removeRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2;->d:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;->k(Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimations()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2;->d:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;->l(Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;)Ln12/j;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v1, p1

    .line 136
    :goto_2
    invoke-virtual {v1}, Ln12/j;->a()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView$attachToLifecycleOwner$2;->d:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;->l(Lcom/tencent/mobileqq/guild/main/channellist/view/GuildContentView;)Ln12/j;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move-object v1, p1

    .line 153
    :goto_3
    invoke-virtual {v1}, Ln12/j;->b()V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_4
    return-void
.end method
