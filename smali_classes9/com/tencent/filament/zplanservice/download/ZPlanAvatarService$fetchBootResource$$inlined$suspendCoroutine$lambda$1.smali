.class final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->A(Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "com/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlin/coroutines/Continuation;

.field final synthetic $options$inlined:Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;

.field final synthetic this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;->$options$inlined:Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "exec fetchBootResource. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "[ZPlanAvatarService]"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 4
    invoke-static {p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;->$options$inlined:Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;

    .line 6
    new-instance v3, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1$a;

    invoke-direct {v3, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1$a;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;)V

    .line 7
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->m(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    return-void
.end method
