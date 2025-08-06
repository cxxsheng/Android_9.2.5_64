.class Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->startCountDown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->b(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->q(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->b(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->p(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->h(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->b(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->d(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->b(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "\u79d2"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->k(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-wide/16 v1, 0x3e8

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$2;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->e(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->dismiss(ZLcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
