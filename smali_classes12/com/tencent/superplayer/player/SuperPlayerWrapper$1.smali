.class Lcom/tencent/superplayer/player/SuperPlayerWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/player/SuperPlayerWrapper;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$1;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAttach()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p3, 0x66

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    instance-of p1, p5, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$1;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 10
    .line 11
    check-cast p5, Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo p2, "flowid"

    .line 14
    .line 15
    .line 16
    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$002(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p3, 0x65

    .line 27
    .line 28
    if-ne p1, p3, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$1;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, "\u65e5\u5fd7\u8fc7\u6ee4(Player): \u3010SuperPlayer-"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$1;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 48
    .line 49
    invoke-static {p4}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$200(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "|playId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p4, "|player"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "\u3011 , "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$1;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$300(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method
