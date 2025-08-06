.class final Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "r",
        "",
        "msg",
        "",
        "kotlin.jvm.PlatformType",
        "<anonymous parameter 2>",
        "",
        "onResult"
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
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;

.field final synthetic b:Lcom/tencent/qqnt/kernel/api/ab;

.field final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;Lcom/tencent/qqnt/kernel/api/ab;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;",
            "Lcom/tencent/qqnt/kernel/api/ab;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->a:Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->b:Lcom/tencent/qqnt/kernel/api/ab;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;J)V
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 p4, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v1, "deleteMsgHistory fail: "

    .line 9
    .line 10
    .line 11
    aput-object v1, v0, p3

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v0, p4

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo p3, ", msg: "

    .line 21
    .line 22
    .line 23
    aput-object p3, v0, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    const-string/jumbo p1, "DiscussionChatHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->a:Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;->i(Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x0

    .line 47
    const-string/jumbo v1, "contact"

    .line 48
    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v0

    .line 56
    :cond_1
    iget-object p2, p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->a:Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;->i(Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v0, p2

    .line 73
    :goto_0
    iget p2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 74
    .line 75
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 76
    .line 77
    new-array p2, p4, [Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 78
    .line 79
    aput-object p1, p2, p3

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->b:Lcom/tencent/qqnt/kernel/api/ab;

    .line 86
    .line 87
    sget-object p3, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b$a;->a:Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b$a;

    .line 88
    .line 89
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqnt/kernel/api/ab;->deleteRecentContacts(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 93
    .line 94
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 101
    .line 102
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 103
    .line 104
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 114
    .line 115
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/DiscussionChatHelper$b;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 122
    .line 123
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 124
    .line 125
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method
