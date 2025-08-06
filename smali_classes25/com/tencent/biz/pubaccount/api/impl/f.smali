.class public final synthetic Lcom/tencent/biz/pubaccount/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;ILjava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
