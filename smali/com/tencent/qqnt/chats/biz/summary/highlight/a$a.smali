.class public final Lcom/tencent/qqnt/chats/biz/summary/highlight/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chats/biz/summary/highlight/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/biz/summary/highlight/a$a;",
        "",
        "",
        "curEventType",
        "",
        "b",
        "",
        "unreadCnt",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
        "events",
        "Lcom/tencent/qqnt/chats/biz/summary/highlight/core/b;",
        "a",
        "<init>",
        "()V",
        "chats_impl_release"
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
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/chats/biz/summary/highlight/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/biz/summary/highlight/a$a;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/chats/biz/summary/highlight/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3f1

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3f0

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(JLjava/util/List;)Lcom/tencent/qqnt/chats/biz/summary/highlight/core/b;
    .locals 16
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
            ">;)",
            "Lcom/tencent/qqnt/chats/biz/summary/highlight/core/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/chats/biz/summary/highlight/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v5, v2

    .line 26
    .line 27
    aput-object p3, v5, v4

    .line 28
    .line 29
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqnt/chats/biz/summary/highlight/core/b;

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    const/4 v1, -0x1

    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_5

    .line 41
    .line 42
    move-object/from16 v5, p3

    .line 43
    .line 44
    check-cast v5, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-wide/16 v6, -0x1

    .line 51
    .line 52
    move v15, v1

    .line 53
    move-wide v13, v6

    .line 54
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object v12, v6

    .line 65
    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;

    .line 66
    .line 67
    iget-object v6, v12, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->msgInfos:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v6, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move v6, v2

    .line 81
    :goto_2
    if-eqz v6, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-object v6, v12, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->msgInfos:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string/jumbo v7, "it.msgInfos"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v10, v6

    .line 97
    check-cast v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;

    .line 98
    .line 99
    sget-object v6, Lcom/tencent/qqnt/chats/biz/summary/highlight/AtTypeHelper;->a:Lcom/tencent/qqnt/chats/biz/summary/highlight/AtTypeHelper;

    .line 100
    .line 101
    iget-wide v7, v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;->msgSeq:J

    .line 102
    .line 103
    iget v9, v12, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->eventTypeInMsgBox:I

    .line 104
    .line 105
    move-object v2, v10

    .line 106
    move-wide v10, v13

    .line 107
    move-object v3, v12

    .line 108
    move v12, v15

    .line 109
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/qqnt/chats/biz/summary/highlight/AtTypeHelper;->h(JIJI)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    iget-wide v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;->msgSeq:J

    .line 116
    .line 117
    iget v15, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->eventTypeInMsgBox:I

    .line 118
    .line 119
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;->highlightDigest:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v2, "info.highlightDigest"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    const/4 v2, 0x1

    .line 128
    const/4 v3, 0x0

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    move v15, v1

    .line 131
    :cond_6
    const/4 v2, 0x0

    .line 132
    if-le v15, v1, :cond_9

    .line 133
    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    cmp-long v1, p1, v5

    .line 137
    .line 138
    if-gtz v1, :cond_7

    .line 139
    .line 140
    invoke-direct {v0, v15}, Lcom/tencent/qqnt/chats/biz/summary/highlight/a$a;->b(I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_7
    new-instance v1, Lcom/tencent/qqnt/chats/biz/summary/highlight/core/b;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/tencent/qqnt/chats/biz/summary/highlight/core/b;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    sget-object v2, Lcom/tencent/qqnt/chats/biz/summary/highlight/AtTypeHelper;->a:Lcom/tencent/qqnt/chats/biz/summary/highlight/AtTypeHelper;

    .line 159
    .line 160
    invoke-virtual {v2, v15}, Lcom/tencent/qqnt/chats/biz/summary/highlight/AtTypeHelper;->b(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_8
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/chats/biz/summary/highlight/core/b;->e(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_9
    return-object v2
.end method
