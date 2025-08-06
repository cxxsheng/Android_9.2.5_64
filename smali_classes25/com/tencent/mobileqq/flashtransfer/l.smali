.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/l;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/l;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/l;->e:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onGetShareLink(Ljava/lang/String;JILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/l;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/l;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/l;->e:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-wide v6, p2

    .line 13
    move v8, p4

    .line 14
    move-object v9, p5

    .line 15
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Ljava/lang/String;JILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
