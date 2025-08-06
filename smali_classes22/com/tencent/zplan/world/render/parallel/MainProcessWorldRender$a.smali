.class public final Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/world/render/parallel/MainProcessWorldRender$a",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "",
        "connect",
        "",
        "serviceConnected",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public engineDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->a(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineFirstFrame()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8bf7\u4f7f\u7528world\u7684FirstFrame\u72b6\u6001\u56de\u8c03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->b(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->c(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineInversePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->d(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->e(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurging()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->f(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineSuspended()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->g(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hotPatchDownloadFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->h(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->i(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "serviceConnected "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "MainProcessWorldRender"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->A(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->y(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "MainProcessWorldRender setIsUsing true, serviceConnected"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Q0(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {p1, v3}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->D(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->m()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->z(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->y(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const-string/jumbo p1, "MainProcessWorldRender send N2L_SetFocusState, serviceConnected"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->m()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "bGetFocus"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->S()Lcom/tencent/zplan/luabridge/a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    const-string/jumbo v3, "N2L_SetFocusState"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string/jumbo p1, "state.toString()"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x1

    .line 136
    const/4 v7, 0x4

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v2 .. v8}, Lcom/tencent/zplan/luabridge/a$a;->c(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ZILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$a;->d:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 142
    .line 143
    invoke-static {p1, v1}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->C(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method
