.class public final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1$a",
        "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;",
        "",
        "onComplete",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;ILcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1$a;->c:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->y1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1$a;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;->d(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$customColorRunnable$1$1$a;->c:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;->onComplete()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
