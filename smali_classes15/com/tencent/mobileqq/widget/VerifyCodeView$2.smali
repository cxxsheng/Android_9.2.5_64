.class Lcom/tencent/mobileqq/widget/VerifyCodeView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/VerifyCodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/VerifyCodeView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VerifyCodeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$2;->this$0:Lcom/tencent/mobileqq/widget/VerifyCodeView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$2;->this$0:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->a(Lcom/tencent/mobileqq/widget/VerifyCodeView;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$2;->this$0:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->b(Lcom/tencent/mobileqq/widget/VerifyCodeView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VerifyCodeView$2;->this$0:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->c(Lcom/tencent/mobileqq/widget/VerifyCodeView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
