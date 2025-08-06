.class public abstract Lcom/tencent/mobileqq/data/MessageForRichText;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# instance fields
.field public richText:Ltencent/im/msg/im_msg_body$RichText;
    .annotation runtime Lcom/tencent/mobileqq/app/message/RecordForTest;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public prewriteForMsgbackup()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
