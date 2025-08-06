.class public final Lcom/tencent/qqnt/aio/atom/data/n;
.super Lcom/tencent/qqnt/aio/atom/data/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/atom/data/e<",
        "Lcom/tencent/qqnt/aio/atom/data/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/atom/data/n;",
        "Lcom/tencent/qqnt/aio/atom/data/e;",
        "Lcom/tencent/qqnt/aio/atom/data/o;",
        "data",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "a",
        "<init>",
        "()V",
        "aio_impl_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/atom/data/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/atom/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/aio/atom/data/o;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 9
    .param p1    # Lcom/tencent/qqnt/aio/atom/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "data"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/o;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x3e9

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;->KUNKNOW:Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/o;->d()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/o;->b()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    new-array v3, v3, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 87
    .line 88
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 94
    .line 95
    iput v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    aput-object v4, v3, v0

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 109
    .line 110
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/o;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v8, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 121
    .line 122
    move-object v3, v0

    .line 123
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/msg/w;->p2(JILjava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method
