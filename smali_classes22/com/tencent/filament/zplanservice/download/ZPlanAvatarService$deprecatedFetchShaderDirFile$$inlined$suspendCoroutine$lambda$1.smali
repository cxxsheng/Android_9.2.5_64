.class final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$2$1"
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

.field final synthetic $shaderExtension$inlined:Ljava/lang/String;

.field final synthetic $shaderName$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->$shaderName$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->$shaderExtension$inlined:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "DFFShader exec. shaderName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->$shaderName$inlined:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " shaderExtension:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->$shaderExtension$inlined:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "[ZPlanAvatarService]V2"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 4
    invoke-static {v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)J

    move-result-wide v3

    .line 5
    iget-object v5, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->$shaderName$inlined:Ljava/lang/String;

    .line 6
    iget-object v6, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;->$shaderExtension$inlined:Ljava/lang/String;

    .line 7
    new-instance v7, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1$a;

    invoke-direct {v7, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1$a;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;)V

    .line 8
    invoke-static/range {v2 .. v7}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->g(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    return-void
.end method
