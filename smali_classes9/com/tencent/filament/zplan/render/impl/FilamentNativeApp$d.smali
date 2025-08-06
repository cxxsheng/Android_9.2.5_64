.class public final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/business/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->y(Ljava/lang/String;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)I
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
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$d",
        "Lcom/tencent/filament/zplan/business/api/c;",
        "Lud0/a;",
        "statistic",
        "",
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
.field final synthetic a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lud0/a;)V
    .locals 3
    .param p1    # Lud0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statistic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onReloadAvatarComplete, statistic:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "FilamentNativeApp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->S(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->j0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->Q(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lpd0/a;->h(Lud0/a;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->X(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/zplan/zplantracing/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {p1, v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->m0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/zplan/zplantracing/b;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
