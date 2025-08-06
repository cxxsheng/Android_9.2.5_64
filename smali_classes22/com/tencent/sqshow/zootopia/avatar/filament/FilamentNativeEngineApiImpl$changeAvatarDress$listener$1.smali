.class public final Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->j(Ljava/lang/String;Lvv4/a;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;Lcom/tencent/zplan/zplantracing/b;)V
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
        "com/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic h:Lcom/tencent/zplan/luabridge/a$b;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/zplan/luabridge/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->d:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->f:Lcom/tencent/zplan/zplantracing/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->h:Lcom/tencent/zplan/luabridge/a$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    const-string/jumbo v1, "changeAvatarDress onEvent type:"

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
    const-string/jumbo v1, ", eventData:"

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
    move-result-object v0

    .line 40
    const-string/jumbo v1, "FilamentNativeEngineApiImpl"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->d:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->e:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->w(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "onFilamentRenderFail"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->f:Lcom/tencent/zplan/zplantracing/b;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const-string/jumbo v1, "render fail"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const-string/jumbo v0, "onFirstFrameRenderEnd"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->d:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->n(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;)Lqd0/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v0}, Lpd0/c;->removeEventListener(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->d:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->h:Lcom/tencent/zplan/luabridge/a$b;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;->f:Lcom/tencent/zplan/zplantracing/b;

    .line 99
    .line 100
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1$onEvent$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;Lcom/tencent/zplan/luabridge/a$b;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
