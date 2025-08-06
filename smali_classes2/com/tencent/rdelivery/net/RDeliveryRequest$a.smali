.class public final Lcom/tencent/rdelivery/net/RDeliveryRequest$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/net/RDeliveryRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0014\u0010\u0006\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003J\u0006\u0010\n\u001a\u00020\tJ5\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J5\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\t2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J$\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00162\u0006\u0010\u000e\u001a\u00020\u0018R\u0014\u0010\u001a\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/RDeliveryRequest$a;",
        "",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "",
        "e",
        "",
        "g",
        "",
        "f",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;",
        "src",
        "Lc14/e;",
        "listener",
        "mergeReqId",
        "c",
        "(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;)Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "sceneId",
        "Lc14/m;",
        "a",
        "(Lcom/tencent/rdelivery/RDeliverySetting;JLc14/m;Ljava/lang/Long;)Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "",
        "keys",
        "Lc14/l;",
        "d",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/rdelivery/net/RDeliveryRequest$a;Lcom/tencent/rdelivery/RDeliverySetting;JLc14/m;Ljava/lang/Long;ILjava/lang/Object;)Lcom/tencent/rdelivery/net/RDeliveryRequest;
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p6, 0x8

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, p5

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-wide v3, p2

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->a(Lcom/tencent/rdelivery/RDeliverySetting;JLc14/m;Ljava/lang/Long;)Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final e(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/RDeliverySetting;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/net/RDeliveryRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->v0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->Q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->M()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->z0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->G()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->j0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->O()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->A0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->y()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->p()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->X(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->o()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->W(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->P(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->O(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->R()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->M(Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->B()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->d0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->U()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->U(Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->F()Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->h0(Lcom/tencent/rdelivery/net/BaseProto$PullTarget;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->E()Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->g0(Lcom/tencent/rdelivery/net/BaseProto$ConfigType;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->I()Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->u0(Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->S()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->N(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->v()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->Y(Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/rdelivery/RDeliverySetting;JLc14/m;Ljava/lang/Long;)Lcom/tencent/rdelivery/net/RDeliveryRequest;
    .locals 4
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lc14/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->e(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/rdelivery/net/BaseProto$PullType;->GROUP:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->i0(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V

    .line 20
    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->k()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p1

    .line 37
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->Z(Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/rdelivery/report/c;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->f()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    const/16 p3, 0x3e8

    .line 58
    .line 59
    int-to-long v1, p3

    .line 60
    div-long/2addr p1, v1

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->y0(Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p4}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->c0(Lc14/m;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p5}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f0(Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    monitor-exit p1

    .line 77
    throw p2
.end method

.method public final c(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;)Lcom/tencent/rdelivery/net/RDeliveryRequest;
    .locals 4
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "src"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "RDeliveryRequest"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "createFullRequest "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v0, Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 61
    .line 62
    invoke-direct {v1, v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->e(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/rdelivery/net/BaseProto$PullType;->ALL:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->i0(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V

    .line 68
    .line 69
    .line 70
    monitor-enter p1

    .line 71
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->k()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p1

    .line 85
    sget-object p1, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/rdelivery/report/c;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->q0(Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->f()J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    const/16 v1, 0x3e8

    .line 102
    .line 103
    int-to-long v1, v1

    .line 104
    div-long/2addr p1, v1

    .line 105
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->y0(Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p3}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->c0(Lc14/m;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p4}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f0(Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :catchall_0
    move-exception p2

    .line 120
    monitor-exit p1

    .line 121
    throw p2
.end method

.method public final d(Lcom/tencent/rdelivery/RDeliverySetting;Ljava/util/List;Lc14/l;)Lcom/tencent/rdelivery/net/RDeliveryRequest;
    .locals 4
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc14/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rdelivery/RDeliverySetting;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lc14/l;",
            ")",
            "Lcom/tencent/rdelivery/net/RDeliveryRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keys"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->e(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/rdelivery/net/BaseProto$PullType;->CONFIG:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->i0(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V

    .line 32
    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->f()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->k()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit p1

    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->b0(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/rdelivery/report/c;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->p0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->f()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    const/16 v1, 0x3e8

    .line 66
    .line 67
    int-to-long v1, v1

    .line 68
    div-long/2addr p1, v1

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->y0(Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->c0(Lc14/m;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :catchall_0
    move-exception p2

    .line 81
    monitor-exit p1

    .line 82
    throw p2
.end method

.method public final f()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final g(Lcom/tencent/rdelivery/RDeliverySetting;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->PULL_ALL_CONFIG_SWITCH_DATA_ENCRYPT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->PULL_ALL_CONFIG_SWITCH_DATA:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 17
    .line 18
    :goto_0
    sget-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->a:Lcom/tencent/rdelivery/net/ServerUrlGenerator;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->a(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "RDeliveryRequest"

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "getServerUrl, result = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0
.end method
