.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$lambda$9$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->initView()V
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
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$lambda$9$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$lambda$9$$inlined$Runnable$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$lambda$9$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->si()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$lambda$9$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$lambda$9$$inlined$Runnable$1;->d:J

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->e(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
