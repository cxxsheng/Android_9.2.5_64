.class final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1;->invoke(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isSuccess:Ljava/lang/Boolean;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;


# direct methods
.method constructor <init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1;->$isSuccess:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1;->$isSuccess:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1$1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->wh(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Lzw4/az;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$initViewModel$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Pg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V

    return-void
.end method
