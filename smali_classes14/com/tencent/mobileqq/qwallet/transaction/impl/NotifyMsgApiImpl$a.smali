.class public Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/mobileqq/data/MessageRecord;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 9
    .line 10
    return-void
.end method
