.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->onGmCgPlayStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public generateDcEventDataToSend()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "YunGameActivity"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    const-string/jumbo v3, "cmd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$a;->provideDcEventCmd()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "reqData"

    .line 21
    .line 22
    .line 23
    new-instance v4, Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getDcEventReqData()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "[startGame][onGmCgPlayStatusUpdate] sendDcEventRequest:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "[startGame][onGmCgPlayStatusUpdate] data:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getDcEventReqCmd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public synthetic provideDcEventSeq()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/a;->a(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
