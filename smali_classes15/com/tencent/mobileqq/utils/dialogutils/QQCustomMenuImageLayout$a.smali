.class Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout$a;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->c(Lcom/tencent/mobileqq/utils/dialogutils/b;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout$a;->d:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public performClick()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout$a;->d:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->a(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;)Lcom/tencent/widget/BubblePopupWindow;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    return v0
.end method
