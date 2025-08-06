.class public final synthetic Lcom/tencent/qqnt/graytips/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/graytips/api/impl/a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/api/impl/a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqnt/graytips/api/impl/NtGrayTipApiImpl;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
