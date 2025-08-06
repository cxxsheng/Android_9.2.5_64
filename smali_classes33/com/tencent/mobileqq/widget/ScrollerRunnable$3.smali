.class Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ScrollerRunnable;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;->this$0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;->this$0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->c(Lcom/tencent/mobileqq/widget/ScrollerRunnable;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;->this$0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->c(Lcom/tencent/mobileqq/widget/ScrollerRunnable;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f060fb2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f061564

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;->d:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;->this$0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;->d:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
