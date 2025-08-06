.class public final synthetic Lcom/tencent/mobileqq/pushnotice/message/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/mobileqq/pushnotice/message/e$a;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/pushnotice/message/e$a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/pushnotice/message/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/pushnotice/message/d;->b:Lcom/tencent/mobileqq/pushnotice/message/e$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/pushnotice/message/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/message/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/pushnotice/message/d;->b:Lcom/tencent/mobileqq/pushnotice/message/e$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/pushnotice/message/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/pushnotice/message/e;->g(Ljava/lang/String;Lcom/tencent/mobileqq/pushnotice/message/e$a;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
