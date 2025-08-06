.class final Lcom/tencent/mapsdk/internal/sd$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sd;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mapsdk/internal/sd;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/sd;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd$6;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/sd$6;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$6;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/sd$6;->a:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$6;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/sd;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, "\u56fe\u5c42id["

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$6;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "] notifyStatusChange do success"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "TDL"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$6;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/sd;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd$6;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v3, p0, Lcom/tencent/mapsdk/internal/sd$6;->a:I

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;->getById(I)Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v1, v2, v3}, Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams;-><init>(Ljava/lang/String;Lcom/tencent/map/lib/models/EventParamsModelClass$LoadFinishEventParams$LoadFinishInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/map/tools/json/JsonUtils;->modelToJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sd$6;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 87
    .line 88
    const-string/jumbo v3, "onLayerLoadFinishEvent"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mapsdk/internal/sd;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/map/sdk/comps/vis/VisualLayer$OnLayerStatusChangedListener;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/mapsdk/internal/sd$6;->a:I

    .line 113
    .line 114
    invoke-interface {v1, v2}, Lcom/tencent/map/sdk/comps/vis/VisualLayer$OnLayerStatusChangedListener;->onLayerLoadFinish(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-void
.end method
