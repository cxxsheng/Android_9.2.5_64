.class final Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/render/player/MoviePlayer;->setClipAssets(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic this$0:Lcom/tencent/tavcut/render/player/MoviePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/render/player/MoviePlayer;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->this$0:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tavcut/model/ClipSource;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/tavcut/model/ClipSource;->type:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/tavcut/model/ClipSource$ClipType;->VIDEO:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 24
    .line 25
    const-string/jumbo v4, "TavCut_MoviePlayer"

    .line 26
    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/tavcut/model/ClipSource;->path:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lpg4/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "CutMediaExtractor.getKeyFrameTime(clip.path)"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "add timestamp: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 76
    .line 77
    iget-wide v7, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 78
    .line 79
    add-long/2addr v7, v5

    .line 80
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v3}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->this$0:Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/tavcut/render/player/MoviePlayer;->e(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v7, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 97
    .line 98
    iget-wide v7, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 99
    .line 100
    add-long/2addr v7, v5

    .line 101
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    iget-object v2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 110
    .line 111
    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 112
    .line 113
    iget-wide v7, v1, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 114
    .line 115
    add-long/2addr v5, v7

    .line 116
    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "lastClipDuration: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 130
    .line 131
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v4, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_1
    return-void
.end method
