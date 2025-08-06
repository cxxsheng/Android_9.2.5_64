.class final Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$executeGenerateLambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->i()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$executeGenerateLambda$1;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$executeGenerateLambda$1;->b(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->a(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->g(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    const-string/jumbo v1, "ApngAvatarGenerator"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "generateApng exp "

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->m()Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$b;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    return-void

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->g(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$executeGenerateLambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$generateApng$executeGenerateLambda$1;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    new-instance v1, Lcom/tencent/mobileqq/wink/editor/util/b;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/util/b;-><init>(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x40

    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
