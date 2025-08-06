.class final Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/MsgService;->setMsgEmojiLikesForRole(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JJJZZLcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "uCb",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;",
        "invoke",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

.field final synthetic $emojiId:Ljava/lang/String;

.field final synthetic $emojiType:J

.field final synthetic $isGuest:Z

.field final synthetic $msgSeq:J

.field final synthetic $peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic $setEmoji:Z

.field final synthetic $taskId:J

.field final synthetic $taskType:J

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/MsgService;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JJJZZLcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p14

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    move-wide/from16 v5, p3

    .line 16
    .line 17
    iput-wide v5, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$msgSeq:J

    .line 18
    .line 19
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$emojiId:Ljava/lang/String;

    .line 20
    .line 21
    move-wide/from16 v7, p6

    .line 22
    .line 23
    iput-wide v7, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$emojiType:J

    .line 24
    .line 25
    move-wide/from16 v9, p8

    .line 26
    .line 27
    iput-wide v9, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$taskId:J

    .line 28
    .line 29
    move-wide/from16 v11, p10

    .line 30
    .line 31
    iput-wide v11, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$taskType:J

    .line 32
    .line 33
    move/from16 v13, p12

    .line 34
    .line 35
    iput-boolean v13, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$setEmoji:Z

    .line 36
    .line 37
    move/from16 v14, p13

    .line 38
    .line 39
    iput-boolean v14, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$isGuest:Z

    .line 40
    .line 41
    iput-object v4, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    invoke-direct {v0, v15}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v5, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    const/16 v6, 0xb

    .line 58
    .line 59
    new-array v6, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    aput-object v0, v6, v16

    .line 64
    .line 65
    aput-object v1, v6, v15

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object v2, v6, v1

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v6, v1

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object v3, v6, v1

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v6, v1

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v6, v1

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v6, v1

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aput-object v2, v6, v1

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    aput-object v2, v6, v1

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    aput-object v4, v6, v1

    .line 120
    .line 121
    invoke-interface {v5, v15, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)Lkotlin/Unit;
    .locals 19
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    return-object v1

    :cond_0
    move-object/from16 v3, p1

    .line 2
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$msgSeq:J

    iget-object v8, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$emojiId:Ljava/lang/String;

    iget-wide v9, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$emojiType:J

    iget-wide v11, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$taskId:J

    iget-wide v13, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$taskType:J

    .line 3
    iget-boolean v15, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$setEmoji:Z

    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$isGuest:Z

    iget-object v2, v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$setMsgEmojiLikesForRole$1;->$attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, p1

    .line 4
    invoke-interface/range {v4 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;->setMsgEmojiLikesForRole(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JJJZZLcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
