.class public final Lcom/tencent/mobileqq/multimsg/save/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0003J\u0016\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/multimsg/save/i;",
        "",
        "",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "aioMsgList",
        "Lcom/tencent/mobileqq/multimsg/save/m$b;",
        "a",
        "aioMsgItem",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;",
        "b",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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

.field public static final a:Lcom/tencent/mobileqq/multimsg/save/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf0f5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/multimsg/save/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/multimsg/save/i;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/multimsg/save/i;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/multimsg/save/i;->a:Lcom/tencent/mobileqq/multimsg/save/i;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/multimsg/save/m$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioMsgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/multimsg/save/i;->a:Lcom/tencent/mobileqq/multimsg/save/i;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/multimsg/save/i;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/multimsg/save/m$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/multimsg/save/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move-object/from16 v4, p0

    .line 26
    .line 27
    const-string/jumbo v2, "aioMsgItem"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "msgElement"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->r0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->s0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget-wide v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    const/4 v13, 0x0

    .line 57
    const-class v1, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->getLocalPath(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const-wide/16 v15, 0x0

    .line 70
    .line 71
    const/16 v17, 0x1

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    move-object v5, v2

    .line 76
    invoke-direct/range {v5 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public final c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/multimsg/save/m$b;
    .locals 22
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/multimsg/save/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/multimsg/save/m$b;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    const-string/jumbo v1, "aioMsgItem"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-class v4, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v5

    .line 56
    :goto_0
    if-nez v2, :cond_2

    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {v2}, Lcom/tencent/qqnt/msg/MsgExtKt;->s(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/multimsg/save/m$b;

    .line 67
    .line 68
    iget-wide v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    iget-wide v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 87
    .line 88
    const/4 v15, 0x1

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->getLocalPath(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    const-wide/16 v18, 0x0

    .line 102
    .line 103
    const/16 v20, 0x1

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    move-object v8, v2

    .line 108
    invoke-direct/range {v8 .. v21}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {v5, v0, v6, v7, v2}, Lcom/tencent/mobileqq/multimsg/save/m$b;-><init>(IJLcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 121
    .line 122
    const/4 v6, 0x7

    .line 123
    if-ne v1, v6, :cond_6

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/mobileqq/multimsg/save/m$b;

    .line 137
    .line 138
    iget-wide v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSize:J

    .line 139
    .line 140
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->r0()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->s0()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iget-wide v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 155
    .line 156
    const/4 v15, 0x1

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 164
    .line 165
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->getLocalPath(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    const-wide/16 v18, 0x0

    .line 170
    .line 171
    const/16 v20, 0x1

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    move-object v8, v2

    .line 176
    invoke-direct/range {v8 .. v21}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    invoke-direct {v5, v0, v6, v7, v2}, Lcom/tencent/mobileqq/multimsg/save/m$b;-><init>(IJLcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-object v5

    .line 184
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->K(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v4, 0x3

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    new-instance v5, Lcom/tencent/mobileqq/multimsg/save/m$b;

    .line 202
    .line 203
    iget-wide v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 204
    .line 205
    sget-object v4, Lcom/tencent/mobileqq/multimsg/save/i;->a:Lcom/tencent/mobileqq/multimsg/save/i;

    .line 206
    .line 207
    invoke-virtual {v4, v0, v1}, Lcom/tencent/mobileqq/multimsg/save/i;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v5, v2, v6, v7, v0}, Lcom/tencent/mobileqq/multimsg/save/m$b;-><init>(IJLcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    return-object v5

    .line 215
    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->c0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    new-instance v5, Lcom/tencent/mobileqq/multimsg/save/m$b;

    .line 232
    .line 233
    iget-wide v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 234
    .line 235
    sget-object v2, Lcom/tencent/mobileqq/multimsg/save/i;->a:Lcom/tencent/mobileqq/multimsg/save/i;

    .line 236
    .line 237
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/multimsg/save/i;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {v5, v4, v6, v7, v0}, Lcom/tencent/mobileqq/multimsg/save/m$b;-><init>(IJLcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-object v5
.end method
