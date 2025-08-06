.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->kj(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0000H\n\u00a8\u0006\u0001"
    }
    d2 = {
        "",
        "kotlinx/coroutines/RunnableKt$Runnable$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$g;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$g;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->si()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;->d:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;->e:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lmqq/util/WeakReference;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->rh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->f(ILjava/lang/String;Lmqq/util/WeakReference;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
