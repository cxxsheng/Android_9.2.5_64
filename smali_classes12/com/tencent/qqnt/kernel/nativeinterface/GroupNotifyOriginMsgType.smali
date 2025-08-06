.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOriginMsgType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MESSAGE_TYPE_AGREE_APPLICATION:I = 0x23

.field public static final MESSAGE_TYPE_AGREE_INVITATION_AND_JOIN:I = 0xc

.field public static final MESSAGE_TYPE_AGREE_INVITATION_SEND_APPLICATION:I = 0x16

.field public static final MESSAGE_TYPE_APPLICATION:I = 0x1

.field public static final MESSAGE_TYPE_CANCEL_ADMIN_NOTIFY_ADMIN:I = 0x10

.field public static final MESSAGE_TYPE_CANCEL_ADMIN_NOTIFY_CANCELED:I = 0xf

.field public static final MESSAGE_TYPE_DESTROY_GROUP:I = 0x8

.field public static final MESSAGE_TYPE_INVITATION:I = 0x2

.field public static final MESSAGE_TYPE_KICK_MEMBER_NOTIFY_ADMIN:I = 0x6

.field public static final MESSAGE_TYPE_KICK_MEMBER_NOTIFY_KICKED:I = 0x7

.field public static final MESSAGE_TYPE_MEMBER_LEAVE_NOTIFY_ADMIN:I = 0xd

.field public static final MESSAGE_TYPE_REFUSE_APPLICATION:I = 0xb

.field public static final MESSAGE_TYPE_REFUSE_INVITATION:I = 0xa

.field public static final MESSAGE_TYPE_SET_ADMIN:I = 0x3

.field public static final MESSAGE_TYPE_TRANSFER_GROUP_NOTIFY_ADMIN:I = 0x13

.field public static final MESSAGE_TYPE_TRANSFER_GROUP_NOTIFY_OLD_OWNER:I = 0x11

.field public static final MESSAGE_TYPE_UNSPECIFIED:I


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
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GroupNotifyOriginMsgType{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
