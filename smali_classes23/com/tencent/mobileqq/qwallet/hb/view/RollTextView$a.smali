.class Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->l(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;->e:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public makeView()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;->e:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->b(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x2

    .line 15
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;->e:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->c(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;->e:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->d(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;->d:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "0"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "RollTextView"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v0
.end method
