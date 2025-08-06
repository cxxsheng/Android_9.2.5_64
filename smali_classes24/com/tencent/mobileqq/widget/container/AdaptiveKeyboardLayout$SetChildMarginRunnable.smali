.class Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetChildMarginRunnable"
.end annotation


# instance fields
.field d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;->this$0:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;->this$0:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->k(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
