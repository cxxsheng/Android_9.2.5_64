.class public final Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u0000\u001a\u000c\u0010\t\u001a\u00020\u0008*\u00020\u0007H\u0000\u001a\u000c\u0010\u000c\u001a\u00020\u000b*\u00020\nH\u0000\u001a\u0099\u0001\u0010\u001e\u001a\u00020\u0017\"\u0004\u0008\u0000\u0010\r*\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112,\u0010\u0019\u001a(\u0012\u0004\u0012\u00020\u000e\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00170\u0014\u00a2\u0006\u0002\u0008\u00182A\u0010\u001d\u001a=\u0012\u0004\u0012\u00020\u000e\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u00170\u001a\u00a2\u0006\u0002\u0008\u0018H\u0000\u001a\u0014\u0010\"\u001a\u00020\u0001*\u00020\u001f2\u0006\u0010!\u001a\u00020 H\u0000\u001a\u0018\u0010&\u001a\u00020\u00012\u0006\u0010#\u001a\u00020 2\u0006\u0010%\u001a\u00020$H\u0002\u001a\u000c\u0010\'\u001a\u00020\u0008*\u00020\u0000H\u0000\u001aH\u0010-\u001a\u00028\u0001\"\u0004\u0008\u0000\u0010\r\"\u0004\u0008\u0001\u0010(*\u0004\u0018\u00018\u00002\u0017\u0010*\u001a\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010)\u00a2\u0006\u0002\u0008\u00182\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00010+H\u0000\u00a2\u0006\u0004\u0008-\u0010.\u001a\u0010\u00100\u001a\u00020\u00052\u0006\u0010/\u001a\u00020$H\u0000\u001aE\u00108\u001a\u00020\u0017*\u0002012\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002020\u00112\u0006\u00105\u001a\u0002042!\u00107\u001a\u001d\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(6\u0012\u0004\u0012\u0002010)H\u0000\u001a;\u00109\u001a\u0008\u0012\u0004\u0012\u0002010\u0011*\u0008\u0012\u0004\u0012\u0002020\u00112!\u00107\u001a\u001d\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(6\u0012\u0004\u0012\u0002010)H\u0000\u001a\u0014\u0010;\u001a\u00020\u000b*\u00020\n2\u0006\u0010:\u001a\u00020\u0001H\u0000\u001a\u0014\u0010<\u001a\u00020\u000b*\u00020\n2\u0006\u0010:\u001a\u00020\u0001H\u0002\u001a\u001e\u0010>\u001a\u00020\u000b*\u00020\n2\u0006\u0010:\u001a\u00020\u00012\u0008\u0010=\u001a\u0004\u0018\u00010\u0005H\u0000\u001a\u000c\u0010?\u001a\u00020\u0005*\u00020\nH\u0000\u001a\u000c\u0010@\u001a\u00020\u000b*\u00020\u000bH\u0002\u001a\u0014\u0010A\u001a\u00020\u000b*\u00020\n2\u0006\u0010:\u001a\u00020\u0001H\u0002\u001a\u0010\u0010C\u001a\u00020\u00012\u0006\u0010B\u001a\u00020\u0001H\u0000\u001a(\u0010F\u001a\u00020\u0017*\u00020\u00072\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00080+2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00170+H\u0000\u001a \u0010H\u001a\u00020\u0001*\u0002042\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00080)H\u0000\u001a\u0010\u0010J\u001a\u00020\u00082\u0006\u0010I\u001a\u00020\u000fH\u0000\u001a\u0010\u0010K\u001a\u00020\u00082\u0006\u0010I\u001a\u00020\u000fH\u0000\"\u0018\u0010O\u001a\u00020L*\u00020\u001f8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010N\"\u0014\u0010R\u001a\u00020\u00018@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "",
        "type",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "n",
        "",
        "l",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "v",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;",
        "",
        "i",
        "T",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
        "item",
        "",
        "",
        "payloads",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "newBind",
        "Lkotlin/Function3;",
        "Lcom/tencent/qqnt/chathistory/util/i;",
        "payLoadMap",
        "updateBind",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "notifyInfo",
        "o",
        "fileInfo",
        "",
        "fileSize",
        "p",
        "u",
        "R",
        "Lkotlin/Function1;",
        "yes",
        "Lkotlin/Function0;",
        "no",
        "c",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "lDeadTime",
        "e",
        "Lcom/tencent/qqnt/chathistory/ui/base/item/a;",
        "Lcom/tencent/qqnt/chathistory/ui/base/item/b;",
        "moreDatas",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;",
        "adapter",
        "msgTime",
        "groupCreator",
        "g",
        "f",
        "chatType",
        "s",
        "h",
        "keyword",
        "t",
        "r",
        "d",
        "A",
        "spanCount",
        "m",
        "enableLoadMore",
        "preLoad",
        "w",
        "predicate",
        "z",
        "node",
        "y",
        "x",
        "Lcom/tencent/qqnt/chathistory/ui/base/d;",
        "k",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lcom/tencent/qqnt/chathistory/ui/base/d;",
        "fileInvalidState",
        "q",
        "()I",
        "requestNextPageCount",
        "chathistory_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final A(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;I)Ljava/lang/CharSequence;
    .locals 14

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgAbstract:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v2, "this.msgAbstract"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/qqnt/chathistory/util/l;->a:Lcom/tencent/qqnt/chathistory/util/l;

    .line 31
    .line 32
    iget-object v4, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 35
    .line 36
    iget-object v5, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderUid:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->r(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 49
    .line 50
    iget-object v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 51
    .line 52
    const-string/jumbo v2, "peerUid"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "senderUid"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "getContext()"

    .line 65
    .line 66
    .line 67
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/16 v12, 0x40

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    move v8, p1

    .line 75
    invoke-static/range {v3 .. v13}, Lcom/tencent/qqnt/chathistory/util/l;->b(Lcom/tencent/qqnt/chathistory/util/l;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object p0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "msgAbstract "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v1, "HistoryExt"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, p1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public static final synthetic a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p0    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
            "-TT;-",
            "Lcom/tencent/qqnt/chathistory/util/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "newBind"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "updateBind"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p3, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p3, 0x0

    .line 42
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.qqnt.chathistory.util.PayLoadMap"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Lcom/tencent/qqnt/chathistory/util/i;

    .line 53
    .line 54
    invoke-interface {p4, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "yes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "no"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method private static final d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqnt/emotion/constant/b;->b()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;->getQQText(Ljava/lang/CharSequence;IILandroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p0, v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long v2, p0, v0

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "\u5df2\u8fc7\u671f"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long/2addr p0, v0

    .line 18
    const v0, 0x5265c00

    .line 19
    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    div-long/2addr p0, v0

    .line 23
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    add-long/2addr p0, v0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "\u5929\u540e\u5230\u671f"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method public static final f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/b;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "groupCreator"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/qqnt/chathistory/ui/base/item/b;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/base/j;->e(Lcom/tencent/qqnt/chathistory/ui/base/i;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string/jumbo v5, "Required value was null."

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/tencent/qqnt/chathistory/ui/base/i;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v6, v4

    .line 72
    check-cast v6, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 73
    .line 74
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_0
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    check-cast v4, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->f(Lcom/tencent/qqnt/chathistory/ui/base/item/b;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/tencent/qqnt/chathistory/ui/base/i;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    check-cast v4, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/base/j;->d(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/base/j;->d(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ne v5, v6, :cond_4

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/base/j;->c(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/base/j;->c(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v5, v6, :cond_4

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->f(Lcom/tencent/qqnt/chathistory/ui/base/item/b;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-interface {v3}, Lcom/tencent/qqnt/chathistory/ui/base/i;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object v5, v4

    .line 166
    check-cast v5, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 167
    .line 168
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->f(Lcom/tencent/qqnt/chathistory/ui/base/item/b;)V

    .line 172
    .line 173
    .line 174
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_6
    return-object v0
.end method

.method public static final g(Lcom/tencent/qqnt/chathistory/ui/base/item/a;Ljava/util/List;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p0    # Lcom/tencent/qqnt/chathistory/ui/base/item/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/b;",
            ">;",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/a;",
            ">;)V"
        }
    .end annotation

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "<this>"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "moreDatas"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "adapter"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "groupCreator"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "lastParentNode "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "HistoryExt"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6, v5}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v9, v7

    .line 82
    check-cast v9, Lcom/tencent/qqnt/chathistory/ui/base/item/b;

    .line 83
    .line 84
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/base/j;->e(Lcom/tencent/qqnt/chathistory/ui/base/i;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    invoke-virtual {v9, v0}, Lcom/tencent/qqnt/chathistory/ui/base/item/b;->e(Lcom/tencent/qqnt/chathistory/ui/base/item/a;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/base/j;->d(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/base/j;->c(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-static {v0, v8, v10}, Lcom/tencent/qqnt/chathistory/ui/base/j;->f(Lcom/tencent/qqnt/chathistory/ui/base/i;II)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v9, v0}, Lcom/tencent/qqnt/chathistory/ui/base/item/b;->e(Lcom/tencent/qqnt/chathistory/ui/base/item/a;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    if-eqz v8, :cond_0

    .line 113
    .line 114
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-gt v4, v9, :cond_6

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lcom/tencent/qqnt/chathistory/ui/base/item/b;

    .line 139
    .line 140
    sget-object v12, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 141
    .line 142
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/base/j;->d(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/base/j;->c(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    new-instance v15, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "index "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, " childNode "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, "- "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v12, v6, v8}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-nez v10, :cond_4

    .line 190
    .line 191
    invoke-interface {v11}, Lcom/tencent/qqnt/chathistory/ui/base/i;->a()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 204
    .line 205
    invoke-virtual {v8, v11}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->f(Lcom/tencent/qqnt/chathistory/ui/base/item/b;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :goto_3
    move-object v10, v8

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/base/j;->d(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/base/j;->c(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-static {v10, v8, v12}, Lcom/tencent/qqnt/chathistory/ui/base/j;->f(Lcom/tencent/qqnt/chathistory/ui/base/i;II)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_5

    .line 226
    .line 227
    invoke-virtual {v10, v11}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->f(Lcom/tencent/qqnt/chathistory/ui/base/item/b;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    invoke-interface {v11}, Lcom/tencent/qqnt/chathistory/ui/base/i;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 244
    .line 245
    invoke-virtual {v8, v11}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->f(Lcom/tencent/qqnt/chathistory/ui/base/item/b;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :goto_4
    if-eq v4, v9, :cond_6

    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/4 v3, 0x1

    .line 262
    xor-int/2addr v1, v3

    .line 263
    if-eqz v1, :cond_7

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->b()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v2, v0, v1, v5}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->R0(Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;ILjava/util/Collection;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, " dealLoadMore \u62fc\u63a5\u5728\u4e0a\u4e00\u4e2a\u7236\u8282\u70b9  "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v6, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/4 v1, 0x1

    .line 308
    xor-int/2addr v0, v1

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    invoke-virtual {v2, v7}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->l0(Ljava/util/Collection;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v2, " dealLoadMore  \u65b0\u52a0\u8282\u70b9 "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v2, " "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v6, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    return-void
.end method

.method private static final h(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;I)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->fieldText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->A(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->fieldText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->hitsInfo:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;->start:I

    .line 48
    .line 49
    if-lt v1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;->end:I

    .line 56
    .line 57
    if-lt v1, v2, :cond_1

    .line 58
    .line 59
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    const v3, 0x7f0614c8

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;->start:I

    .line 74
    .line 75
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;->end:I

    .line 76
    .line 77
    const/16 v3, 0x11

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static final i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)Ljava/lang/CharSequence;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemarkHits:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :goto_1
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemark:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemarkHits:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string/jumbo v2, "senderRemarkHits"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->j(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Ljava/lang/CharSequence;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderCardHits:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v0, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_2
    move v0, v2

    .line 55
    :goto_3
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderCard:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderCardHits:Ljava/util/ArrayList;

    .line 60
    .line 61
    const-string/jumbo v2, "senderCardHits"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0, v1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->j(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Ljava/lang/CharSequence;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNickHits:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v0, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    :goto_4
    move v0, v2

    .line 87
    :goto_5
    if-nez v0, :cond_8

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNick:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNickHits:Ljava/util/ArrayList;

    .line 92
    .line 93
    const-string/jumbo v2, "senderNickHits"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0, v1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->j(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Ljava/lang/CharSequence;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemark:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move v0, v1

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    :goto_6
    move v0, v2

    .line 119
    :goto_7
    if-nez v0, :cond_b

    .line 120
    .line 121
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemark:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_a

    .line 124
    :cond_b
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderCard:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_c

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move v0, v1

    .line 136
    goto :goto_9

    .line 137
    :cond_d
    :goto_8
    move v0, v2

    .line 138
    :goto_9
    if-nez v0, :cond_e

    .line 139
    .line 140
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderCard:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_e
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNick:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_10

    .line 152
    .line 153
    :cond_f
    move v1, v2

    .line 154
    :cond_10
    if-nez v1, :cond_11

    .line 155
    .line 156
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNick:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_11
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemark:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderCard:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNick:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "chat history search name is empty!! : senderRemark = ["

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "], senderCard = ["

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "], senderNick = ["

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p0, "]"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string/jumbo v1, "HistoryExt"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, p0}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p0, ""

    .line 216
    .line 217
    .line 218
    :goto_a
    const-string/jumbo v0, "displayName"

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0
.end method

.method private static final j(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Ljava/lang/CharSequence;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;

    .line 26
    .line 27
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    const v3, 0x7f0614c8

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;->start:I

    .line 42
    .line 43
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;->end:I

    .line 44
    .line 45
    const/16 v3, 0x11

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_1
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemark:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderCard:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNick:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemarkHits:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderCardHits:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNickHits:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "chat history search name is empty!! : senderRemark = ["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "], senderCard = ["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "], senderNick = ["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "], senderRemarkHits = ["

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "], senderCardHits = ["

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "], senderNickHits = ["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p0, "]"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string/jumbo p2, "HistoryExt"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2, p0}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-object v0
.end method

.method public static final k(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lcom/tencent/qqnt/chathistory/ui/base/d;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/tencent/qqnt/chathistory/ui/base/d$c;->a:Lcom/tencent/qqnt/chathistory/ui/base/d$c;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lcom/tencent/qqnt/chathistory/ui/base/d$a;->a:Lcom/tencent/qqnt/chathistory/ui/base/d$a;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    :goto_1
    sget-object p0, Lcom/tencent/qqnt/chathistory/ui/base/d$b;->a:Lcom/tencent/qqnt/chathistory/ui/base/d$b;

    .line 35
    .line 36
    :goto_2
    return-object p0
.end method

.method public static final l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo v2, "elements"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 45
    .line 46
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/qqnt/chathistory/util/l;->a:Lcom/tencent/qqnt/chathistory/util/l;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, "element.textElement.content"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/chathistory/util/l;->f(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    const/4 p0, 0x0

    .line 99
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    return-object p0
.end method

.method public static final m(I)I
    .locals 6

    .line 1
    sget-object p0, Lcom/tencent/qqnt/chathistory/util/k;->a:Lcom/tencent/qqnt/chathistory/util/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/util/k;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/util/k;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-le v0, p0, :cond_0

    .line 12
    .line 13
    div-int/lit8 v1, p0, 0x4

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    div-int/lit8 v1, v0, 0x4

    .line 17
    .line 18
    :goto_0
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 19
    .line 20
    if-le v0, p0, :cond_1

    .line 21
    .line 22
    int-to-double v4, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    int-to-double v4, p0

    .line 25
    :goto_1
    mul-double/2addr v4, v2

    .line 26
    int-to-double v0, v1

    .line 27
    div-double/2addr v4, v0

    .line 28
    double-to-int p0, v4

    .line 29
    mul-int/lit8 p0, p0, 0x4

    .line 30
    .line 31
    return p0
.end method

.method public static final n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string/jumbo v0, "elements"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 41
    .line 42
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 43
    .line 44
    if-ne v2, p1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    :cond_3
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 53
    .line 54
    return-object v1
.end method

.method public static final o(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)I
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "notifyInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->p(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final p(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;J)I
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileProgress:J

    .line 11
    .line 12
    int-to-long v4, v1

    .line 13
    mul-long/2addr v2, v4

    .line 14
    div-long/2addr v2, p1

    .line 15
    long-to-int p0, v2

    .line 16
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final q()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method public static final r(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemark:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderRemark:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "this.senderRemark"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNick:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNick:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "this.senderNick"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderUin:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final s(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;I)Ljava/lang/CharSequence;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->h(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final t(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->fieldText:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->A(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;I)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string/jumbo v0, "this.msgRecord.elements"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt$getSummery$1;

    .line 35
    .line 36
    invoke-direct {v0, p2, p0}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt$getSummery$1;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/utils/TextContentBuildUtilKt;->b(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static final v(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lt v0, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public static final w(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "enableLoadMore"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "preLoad"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt$a;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt$a;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final x(Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "node"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p0, p0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;

    .line 8
    .line 9
    return p0
.end method

.method public static final y(Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "node"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/a;

    .line 8
    .line 9
    return p0
.end method

.method public static final z(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;Lkotlin/jvm/functions/Function1;)I
    .locals 2
    .param p0    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "predicate"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v1, p1

    .line 57
    :goto_1
    add-int/2addr v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return v0
.end method
