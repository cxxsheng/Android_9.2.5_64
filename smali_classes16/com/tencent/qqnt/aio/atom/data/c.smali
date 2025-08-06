.class public final Lcom/tencent/qqnt/aio/atom/data/c;
.super Lcom/tencent/qqnt/aio/atom/data/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/atom/data/e<",
        "Lcom/tencent/qqnt/aio/atom/data/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/atom/data/c;",
        "Lcom/tencent/qqnt/aio/atom/data/e;",
        "Lcom/tencent/qqnt/aio/atom/data/d;",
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
    sget-object v0, Lcom/tencent/qqnt/aio/atom/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/qqnt/aio/atom/data/d;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/aio/atom/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/d;->b()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/template/h;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v2, v2, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    iput v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iput-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    aput-object v3, v2, v0

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    iput v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/d;->a()Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    :goto_0
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/d;->a()Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->g()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v1, v2

    .line 113
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->S1(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/d;->a()Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->e()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->N1(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/d;->a()Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->u2(Lcom/tencent/qqnt/aio/atom/data/AIOInfo;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/d;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->v2(Z)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method
