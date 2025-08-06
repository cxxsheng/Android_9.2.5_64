.class public final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/business/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;->invoke()Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2$a",
        "Lcom/tencent/filament/zplan/business/api/b;",
        "",
        "funName",
        "Lkotlin/Function0;",
        "",
        "task",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2$a;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "funName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2$a;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2$a;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, p1

    .line 43
    move-object v4, p2

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
