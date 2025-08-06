.class public final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/listener/GYScreenShotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotListener;",
        "onScreenShot",
        "",
        "pixels",
        "",
        "width",
        "",
        "height",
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
.field final synthetic a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScreenShot([BII)V
    .locals 11
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "GYFZPlanController"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "instance callback"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/zplan/meme/encoder/a;->a:Lcom/tencent/zplan/meme/encoder/a$b;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v4, p1

    .line 20
    move v5, p2

    .line 21
    move v6, p3

    .line 22
    invoke-static/range {v3 .. v9}, Lcom/tencent/zplan/meme/encoder/a$b;->b(Lcom/tencent/zplan/meme/encoder/a$b;[BIILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    move-object v8, v0

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    new-instance v10, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v3, v10

    .line 43
    move-object v4, p0

    .line 44
    move-object v5, p1

    .line 45
    move v6, p2

    .line 46
    move v7, p3

    .line 47
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;[BIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v3, v0

    .line 53
    move-object v4, v10

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void
.end method
