.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;
.super Lcom/tencent/richframework/widget/refresh/layout/simple/SimpleMultiListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->j9(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J:\u0010\u0013\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e",
        "Lcom/tencent/richframework/widget/refresh/layout/simple/SimpleMultiListener;",
        "Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;",
        "refreshLayout",
        "Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;",
        "oldState",
        "newState",
        "",
        "onStateChanged",
        "Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;",
        "header",
        "",
        "isDragging",
        "",
        "percent",
        "",
        "offset",
        "headerHeight",
        "maxDragHeight",
        "onHeaderMoving",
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
.field final synthetic C:I

.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:J


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ">;JI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->m:J

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->C:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/richframework/widget/refresh/layout/simple/SimpleMultiListener;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onHeaderMoving(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;ZFIII)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "onHeaderMoving: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p3, "renderAutoLock"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/guild/util/s;->a:Lcom/tencent/mobileqq/guild/util/s;

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->C:I

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object p6, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->h:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    if-gt p4, p1, :cond_0

    .line 53
    .line 54
    :try_start_0
    const-string/jumbo p1, "headHeightThreshold"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p5, p6, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->b9(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string/jumbo p2, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "DiscoveryV2.ContentRefreshPart"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    return-void
.end method

.method public onStateChanged(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V
    .locals 8
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refreshLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "oldState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "newState"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/guild/util/s;->a:Lcom/tencent/mobileqq/guild/util/s;

    .line 20
    .line 21
    const-string/jumbo p1, "DiscoveryV2.ContentRefreshPart"

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->h:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$e;->m:J

    .line 35
    .line 36
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, " -> "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-static {p1, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 62
    .line 63
    if-ne p3, p2, :cond_0

    .line 64
    .line 65
    const-string/jumbo p2, "state"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v4, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->b9(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 73
    .line 74
    const/4 v7, 0x5

    .line 75
    if-ne p3, p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-le p2, v7, :cond_1

    .line 82
    .line 83
    const-string/jumbo v7, "PullDownCanceled"

    .line 84
    .line 85
    .line 86
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->a9(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 91
    .line 92
    if-ne p3, p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-le p2, v7, :cond_2

    .line 99
    .line 100
    const-string/jumbo v7, "RefreshReleased"

    .line 101
    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->a9(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p2

    .line 108
    const-string/jumbo p3, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method
