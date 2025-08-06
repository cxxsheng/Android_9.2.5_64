.class final Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/MsgService;->getMsgEmojiLikesList(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JLjava/lang/String;ZILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;",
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
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;",
        "invoke",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;)Lkotlin/Unit;"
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
.field final synthetic $bForward:Z

.field final synthetic $cookie:Ljava/lang/String;

.field final synthetic $emojiId:Ljava/lang/String;

.field final synthetic $emojiType:J

.field final synthetic $msgSeq:J

.field final synthetic $number:I

.field final synthetic $peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/MsgService;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JLjava/lang/String;ZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$msgSeq:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$emojiId:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$emojiType:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$cookie:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p9, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$bForward:Z

    .line 14
    .line 15
    iput p10, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$number:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v0

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p8, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;)Lkotlin/Unit;
    .locals 12
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-wide v3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$msgSeq:J

    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$emojiId:Ljava/lang/String;

    iget-wide v6, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$emojiType:J

    iget-object v8, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$cookie:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$bForward:Z

    iget v10, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getMsgEmojiLikesList$1;->$number:I

    move-object v11, p1

    invoke-interface/range {v1 .. v11}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;->getMsgEmojiLikesList(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JLjava/lang/String;ZILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
