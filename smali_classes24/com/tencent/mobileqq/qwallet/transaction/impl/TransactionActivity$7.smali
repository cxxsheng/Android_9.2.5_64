.class Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$7;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$7;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->m3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/EditText;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$7;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->m3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/EditText;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
