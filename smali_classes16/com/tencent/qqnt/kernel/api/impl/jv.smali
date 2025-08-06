.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/jv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

.field public final synthetic c:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;Lcom/tencent/qqnt/kernel/api/impl/MsgService;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/jv;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/jv;->b:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/jv;->c:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/jv;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/jv;->b:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/jv;->c:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/MsgService;->Y5(Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;Lcom/tencent/qqnt/kernel/api/impl/MsgService;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILjava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
