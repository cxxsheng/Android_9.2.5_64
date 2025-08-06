.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnFunctionCompleteListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$300(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$400(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$400(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$500(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "execute record function when function is finished! function="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 104
    .line 105
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$800(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 109
    .line 110
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$900(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->getAssetPlayerContext()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->getMethod()Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->getArgs()[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->execute(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$500(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$400(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception v0

    .line 148
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    return-void
.end method
