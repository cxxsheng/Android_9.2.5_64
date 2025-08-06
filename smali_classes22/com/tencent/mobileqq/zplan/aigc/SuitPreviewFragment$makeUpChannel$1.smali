.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$makeUpChannel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgi3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Si(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$makeUpChannel$1",
        "Lgi3/a$a;",
        "Lvv4/c;",
        "colorInfo",
        "",
        "addToHistory",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$makeUpChannel$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvv4/c;Z)V
    .locals 9
    .param p1    # Lvv4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "colorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "SuitPreviewFragment_onModifyColorInfo"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$makeUpChannel$1$onModifyColorInfo$1;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$makeUpChannel$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v6, p2, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$makeUpChannel$1$onModifyColorInfo$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lvv4/c;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/16 v7, 0xe

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
