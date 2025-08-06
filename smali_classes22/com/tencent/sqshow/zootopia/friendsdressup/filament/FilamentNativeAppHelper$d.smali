.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;-><init>(IILjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$d",
        "Lod0/e;",
        "",
        "type",
        "eventData",
        "",
        "onEvent",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$d;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$d;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->h(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onJsEvent. type: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", eventData: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "FilamentNativeAppHelper"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const v0, -0x5d532677

    .line 51
    .line 52
    .line 53
    if-eq p2, v0, :cond_3

    .line 54
    .line 55
    const v0, 0x15910e04

    .line 56
    .line 57
    .line 58
    if-eq p2, v0, :cond_2

    .line 59
    .line 60
    const v0, 0x60a0a2e9

    .line 61
    .line 62
    .line 63
    if-eq p2, v0, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string/jumbo p2, "onFirstFrameRenderEnd"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$d;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$d;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/e;

    .line 85
    .line 86
    invoke-direct {v0, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/e;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string/jumbo p2, "onFirstFrameImageReady"

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string/jumbo p2, "onFilamentRenderFail"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    return-void
.end method
