.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;
.super Lcom/tencent/richframework/widget/refresh/layout/simple/SimpleMultiListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart;->Z8(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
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
        "com/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b",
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
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Landroidx/lifecycle/LifecycleCoroutineScope;

.field final synthetic i:J

.field final synthetic m:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleCoroutineScope;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "JI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->h:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->i:J

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/richframework/widget/refresh/layout/simple/SimpleMultiListener;-><init>()V

    .line 14
    .line 15
    .line 16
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
    sget-object p1, Lcom/tencent/mobileqq/guild/util/s;->a:Lcom/tencent/mobileqq/guild/util/s;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->m:I

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object p6, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    if-gt p4, p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string/jumbo p1, "headHeightThreshold"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p5, p6, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart;->V8(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string/jumbo p2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo p3, "RefreshPart"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method public onStateChanged(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V
    .locals 7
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
    const-string/jumbo p1, "RefreshPart"

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->f:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->h:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 31
    .line 32
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart$b;->i:J

    .line 33
    .line 34
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " -> "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-static {p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 60
    .line 61
    if-ne p3, p2, :cond_0

    .line 62
    .line 63
    const-string/jumbo p2, "state"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v3, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart;->V8(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 71
    .line 72
    if-ne p3, p2, :cond_1

    .line 73
    .line 74
    const-string/jumbo v6, "PullDownCanceled"

    .line 75
    .line 76
    .line 77
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart;->U8(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 82
    .line 83
    if-ne p3, p2, :cond_2

    .line 84
    .line 85
    const-string/jumbo v6, "RefreshReleased"

    .line 86
    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/hotevent/part/RefreshPart;->U8(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p2

    .line 93
    const-string/jumbo p3, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method
