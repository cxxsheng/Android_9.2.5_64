.class public final Lcom/tencent/zplan/world/render/normal/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/engine/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/normal/b;-><init>(Landroid/content/Context;)V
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
        "com/tencent/zplan/world/render/normal/b$a",
        "Lcom/tencent/zplan/engine/b;",
        "",
        "connect",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/zplan/world/render/normal/b;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/normal/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->C()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "PeakProcessNormalRender serviceConnected "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "PeakProcessNormalRender"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/zplan/world/render/normal/b;->o(Lcom/tencent/zplan/world/render/normal/b;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/zplan/world/render/normal/b;->m(Lcom/tencent/zplan/world/render/normal/b;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string/jumbo v2, "PeakProcessNormalRender setIsUsing true, serviceConnected"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->D(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v2, v5}, Lcom/tencent/zplan/world/render/normal/b;->q(Lcom/tencent/zplan/world/render/normal/b;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v2, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/normal/a;->j()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/zplan/world/render/normal/b;->n(Lcom/tencent/zplan/world/render/normal/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/zplan/world/render/normal/b;->m(Lcom/tencent/zplan/world/render/normal/b;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, "PeakProcessNormalRender send N2L_SetFocusState, serviceConnected"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/zplan/world/render/normal/a;->j()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "bGetFocus"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->k()Lcom/tencent/zplan/luabridge/a;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    const-string/jumbo v6, "N2L_SetFocusState"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string/jumbo p1, "state.toString()"

    .line 129
    .line 130
    .line 131
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x1

    .line 136
    const/4 v10, 0x4

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-static/range {v5 .. v11}, Lcom/tencent/zplan/luabridge/a$a;->c(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ZILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/world/render/normal/b$a;->a:Lcom/tencent/zplan/world/render/normal/b;

    .line 142
    .line 143
    invoke-static {p1, v4}, Lcom/tencent/zplan/world/render/normal/b;->p(Lcom/tencent/zplan/world/render/normal/b;Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method
