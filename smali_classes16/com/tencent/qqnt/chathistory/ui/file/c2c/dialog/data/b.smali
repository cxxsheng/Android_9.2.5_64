.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001d\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0003\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;",
        "b",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;",
        "searchMsgItem",
        "",
        "Ljava/lang/String;",
        "getPeerId",
        "()Ljava/lang/String;",
        "peerId",
        "",
        "c",
        "I",
        "getChatType",
        "()I",
        "chatType",
        "Lkotlinx/coroutines/CoroutineScope;",
        "d",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;",
        "e",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;",
        "()Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;",
        "fileModel",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Ljava/lang/String;ILkotlinx/coroutines/CoroutineScope;)V",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Ljava/lang/String;ILkotlinx/coroutines/CoroutineScope;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "peerId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scope"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p0, v2, v3

    .line 38
    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    aput-object p4, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput p3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->c:I

    .line 63
    .line 64
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 69
    .line 70
    const-string/jumbo v1, "searchMsgItem.msgRecord"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILkotlinx/coroutines/CoroutineScope;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->e:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->e:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 20
    .line 21
    return-object v0
.end method
