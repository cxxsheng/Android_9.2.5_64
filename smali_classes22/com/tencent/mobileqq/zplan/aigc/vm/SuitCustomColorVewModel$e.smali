.class public final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->X2(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lkotlin/jvm/functions/Function0;)V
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
        "com/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e",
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

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->y1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e;->a:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->H1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;->d(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v1, "restoreClusterColor end"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "SuitCustomColorVewModel"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e;->b:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method
