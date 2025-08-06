.class Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;
.super Landroid/support/v4/view/AccessibilityDelegateCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v4/view/AccessibilityDelegateCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->e(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->b(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->o(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->f(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, p2

    .line 49
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->p(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$c;->e:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v0, 0x7f120aa2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
