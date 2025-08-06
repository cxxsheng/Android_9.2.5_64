.class public final Lfw3/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfw3/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lfw3/e;",
        "Lfw3/d;",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/mobileqq/data/ChatMessage;",
        "b",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfw3/d$a;->a(Lfw3/d;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, -0x1f52

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v1

    .line 28
    :goto_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    if-nez p3, :cond_2

    .line 32
    .line 33
    sget-object p3, Lfw3/i;->a:Lfw3/i;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lfw3/i;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    iget p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 48
    .line 49
    iput p3, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 50
    .line 51
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceText:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->packId:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->packId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerId:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerId:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->sourceType:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    const-string/jumbo v0, "faceElem.sourceType"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iput p3, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 78
    .line 79
    :cond_4
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerType:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    const-string/jumbo v0, "faceElem.stickerType"

    .line 84
    .line 85
    .line 86
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput p3, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 94
    .line 95
    :cond_5
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->resultId:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->resultId:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->surpriseId:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->surpriseId:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->randomType:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    const-string/jumbo p3, "faceElem.randomType"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;->randomType:I

    .line 118
    .line 119
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->serializeMsgData()[B

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 124
    .line 125
    return-object p1
.end method
