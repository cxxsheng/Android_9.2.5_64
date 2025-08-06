.class public final Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;,
        Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

.field public limit_chat_exit:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "limit_chat_enter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "limit_chat_exit"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const-class v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;

    .line 27
    .line 28
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0xa
        0x12
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_exit:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;

    .line 17
    .line 18
    return-void
.end method
