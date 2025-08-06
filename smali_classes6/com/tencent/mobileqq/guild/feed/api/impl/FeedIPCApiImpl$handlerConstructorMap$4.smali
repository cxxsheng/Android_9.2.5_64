.class final synthetic Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
        "-[",
        "Ljava/lang/Object;",
        "+",
        "Leipc/EIPCResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const-class v3, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;

    .line 3
    .line 4
    const-string/jumbo v4, "asyncCheckPostPermissionMethodConstructor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "asyncCheckPostPermissionMethodConstructor()Lkotlin/jvm/functions/Function2;"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$4;->invoke()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "[",
            "Ljava/lang/Object;",
            "Leipc/EIPCResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->a(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
