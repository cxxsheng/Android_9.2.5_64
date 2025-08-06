.class public final Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/filament/zplan/app/scene/BaseSceneV2308$b",
        "Lae0/b;",
        "",
        "isSuccess",
        "downloadSo",
        "",
        "errCode",
        "",
        "errMsg",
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
.field final synthetic a:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$b;->a:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZILjava/lang/String;)V
    .locals 3
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "load so. isSuccess: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", errCode: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, ", errMsg: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo p4, "BaseSceneV2308"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4, p3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$b;->a:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->h(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;)Lcom/tencent/zplan/zplantracing/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    const-string/jumbo p4, "download_so"

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, p4, v0}, Lcom/tencent/zplan/zplantracing/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$b;->a:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->h(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;)Lcom/tencent/zplan/zplantracing/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$b;->a:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 78
    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p4, "load so fail. download_so:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const p3, 0x61e69

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->o(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$b;->a:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->h(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;)Lcom/tencent/zplan/zplantracing/b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$b;->a:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->i()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
