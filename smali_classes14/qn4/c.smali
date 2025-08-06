.class public Lqn4/c;
.super Ljn4/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(JLtrpc/yes/common/CommonOuterClass$QQUserId;)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJudgeForbiddenSpeechReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJudgeForbiddenSpeechReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJudgeForbiddenSpeechReq;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJudgeForbiddenSpeechReq;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Lqn4/c;

    .line 17
    .line 18
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x3a6

    .line 2
    .line 3
    return v0
.end method
