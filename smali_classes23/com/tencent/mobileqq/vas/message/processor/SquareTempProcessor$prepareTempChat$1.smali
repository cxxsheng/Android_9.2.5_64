.class final Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;->n(ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "[B",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "sign",
        "",
        "peerUid",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $force:Z

.field final synthetic $msgService:Lcom/tencent/qqnt/kernel/api/x;

.field final synthetic $myUid:Ljava/lang/String;

.field final synthetic $peerNickname:Ljava/lang/String;

.field final synthetic $peerUin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/api/x;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/api/x;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$peerUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$force:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->this$0:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$peerNickname:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$myUid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$msgService:Lcom/tencent/qqnt/kernel/api/x;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 9

    .line 1
    move-object v6, p0

    .line 2
    move/from16 v0, p7

    .line 3
    .line 4
    const-string/jumbo v1, "$cb"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "this$0"

    .line 11
    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "$sign"

    .line 18
    .line 19
    .line 20
    move-object v3, p4

    .line 21
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "$myUid"

    .line 25
    .line 26
    .line 27
    move-object v4, p5

    .line 28
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "$msgService"

    .line 32
    .line 33
    .line 34
    move-object v5, p6

    .line 35
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "prepareTempChat getTempChatInfo: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, ", errMsg: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-object/from16 v7, p8

    .line 59
    .line 60
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ", tmpChatInfo: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-object/from16 v7, p9

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v7, "SquareTempProcessor"

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const-string/jumbo v0, "prepareTempChat local sign is valid!"

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    const-string/jumbo v0, ""

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v0, p1

    .line 100
    :goto_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    move-object v0, p2

    .line 105
    move-object v1, p1

    .line 106
    move-object v2, p3

    .line 107
    move-object v3, p4

    .line 108
    move-object v4, p5

    .line 109
    move-object v5, p6

    .line 110
    move-object v6, p0

    .line 111
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;->e(Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/qqnt/kernel/api/x;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->invoke([BLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([BLjava/lang/String;)V
    .locals 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "sign"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$peerUin:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$force:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "prepareTempChat sign: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", uin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", peerUid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", force: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SquareTempProcessor"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$force:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->this$0:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$peerNickname:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$myUid:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$msgService:Lcom/tencent/qqnt/kernel/api/x;

    iget-object v7, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$cb:Lkotlin/jvm/functions/Function1;

    move-object v1, p2

    move-object v3, p1

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;->e(Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/qqnt/kernel/api/x;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 5
    :cond_0
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$msgService:Lcom/tencent/qqnt/kernel/api/x;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->this$0:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$peerNickname:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->$myUid:Ljava/lang/String;

    new-instance v9, Lcom/tencent/mobileqq/vas/message/processor/e;

    move-object v0, v9

    move-object v2, p2

    move-object v5, p1

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/message/processor/e;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/qqnt/kernel/api/x;)V

    const/16 v0, 0x73

    invoke-interface {v8, v0, p2, v9}, Lcom/tencent/qqnt/kernel/api/x;->getTempChatInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;)V

    return-void
.end method
