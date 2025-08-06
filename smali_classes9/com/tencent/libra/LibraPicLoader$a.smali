.class Lcom/tencent/libra/LibraPicLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/LibraPicLoader;->tryRebindRequestManager(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/libra/LibraPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/LibraPicLoader;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$a;->e:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/LibraPicLoader$a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/libra/LibraPicLoader$a;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;->g()Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$a;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/LifecycleRequestManagerRetriever;->getOrCreate(Landroid/view/View;)Lcom/tencent/libra/request/RequestManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$a;->d:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a332e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lcom/tencent/libra/request/SingleRequest;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/libra/request/SingleRequest;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/libra/request/SingleRequest;->isCleared()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    const-string/jumbo v4, "LibraPicLoader"

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 43
    .line 44
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/libra/request/SingleRequest;->getOption()Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v5, "isClear no need rebind requestManager"

    .line 53
    .line 54
    .line 55
    aput-object v5, v3, v2

    .line 56
    .line 57
    invoke-virtual {p1, v4, v1, v0, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/libra/request/SingleRequest;->getHostRequestManager()Lcom/tencent/libra/request/RequestManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eq v1, p1, :cond_2

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/RequestManager;->unTrackWithoutClear(Lcom/tencent/libra/request/Request;)V

    .line 71
    .line 72
    .line 73
    sget-object v6, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 74
    .line 75
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/libra/request/SingleRequest;->getOption()Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-array v9, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v10, "unTrackPreQuestManager:"

    .line 84
    .line 85
    .line 86
    aput-object v10, v9, v2

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v9, v3

    .line 97
    .line 98
    invoke-virtual {v6, v4, v7, v8, v9}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    if-eqz p1, :cond_2

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/SingleRequest;->setRequestManagerWrf(Ljava/lang/ref/WeakReference;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/RequestManager;->track(Lcom/tencent/libra/request/Request;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 115
    .line 116
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/libra/request/SingleRequest;->getOption()Lcom/tencent/libra/request/Option;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-array v5, v5, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string/jumbo v7, "trackNewRequestManager:"

    .line 125
    .line 126
    .line 127
    aput-object v7, v5, v2

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    aput-object p1, v5, v3

    .line 138
    .line 139
    invoke-virtual {v1, v4, v6, v0, v5}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
