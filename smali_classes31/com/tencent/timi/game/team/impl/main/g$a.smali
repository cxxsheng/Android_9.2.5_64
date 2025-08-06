.class Lcom/tencent/timi/game/team/impl/main/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/g;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic c:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/g$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/main/g$a;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/timi/game/team/impl/main/g$a;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/team/impl/main/g;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lgj4/f;

    .line 6
    .line 7
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgj4/f;

    .line 12
    .line 13
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 20
    .line 21
    invoke-direct {v1}, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "@"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/main/g$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ltrpc/yes/common/MessageOuterClass$AtUser;

    .line 59
    .line 60
    invoke-direct {p1}, Ltrpc/yes/common/MessageOuterClass$AtUser;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Ltrpc/yes/common/MessageOuterClass$AtUser;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/main/g$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Ltrpc/yes/common/MessageOuterClass$AtUser;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/main/g$a;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 83
    .line 84
    invoke-direct {p1}, Ltrpc/yes/common/MessageOuterClass$MsgContent;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->at_user_msg:Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 90
    .line 91
    .line 92
    const-class v1, Ldp4/b;

    .line 93
    .line 94
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ldp4/b;

    .line 99
    .line 100
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/main/g$a;->c:J

    .line 101
    .line 102
    invoke-interface {v1, v2, v3}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0}, Lgj4/e;->j4()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v2, 0x46

    .line 111
    .line 112
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/timi/game/tim/api/message/c;->c(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILtrpc/yes/common/MessageOuterClass$MsgContent;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "\u9080\u8bf7\u6210\u529f\uff0c\u7b49\u5f85\u4e0a\u8f66\u3002"

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/main/g$a;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
