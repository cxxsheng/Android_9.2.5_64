.class public final synthetic Lcom/tencent/mobileqq/qwallet/home/tips/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/d;->d:Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/home/tips/d;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/tips/d;->d:Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/d;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;->a(Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
