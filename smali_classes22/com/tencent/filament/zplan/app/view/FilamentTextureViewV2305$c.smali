.class public final Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;->b(Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/filament/zplan/app/view/FilamentTextureViewV2305$c",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "event",
        "",
        "p",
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
.field final synthetic a:Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$c;->a:Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public p(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/view/event/TouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$c;->a:Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305$b;->a()Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "onTouchEvent"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
