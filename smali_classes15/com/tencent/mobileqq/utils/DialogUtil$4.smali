.class Lcom/tencent/mobileqq/utils/DialogUtil$4;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/DialogUtil;->createCountdownDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZIILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private C:Landroid/os/Handler;

.field private D:I

.field private E:Ljava/lang/String;

.field final synthetic F:I

.field final synthetic G:I

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:Ljava/lang/String;

.field final synthetic J:Z


# direct methods
.method constructor <init>(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->F:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->G:I

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->H:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->I:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p7, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->J:Z

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->C:Landroid/os/Handler;

    .line 24
    .line 25
    iput p3, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->D:I

    .line 26
    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p5, p6

    .line 31
    :goto_0
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->E:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/utils/DialogUtil$4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/utils/DialogUtil$4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/utils/DialogUtil$4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/DialogUtil$4;->Y(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/DialogUtil$4$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/DialogUtil$4$1;-><init>(Lcom/tencent/mobileqq/utils/DialogUtil$4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Y(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->G:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 9
    .line 10
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->D:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->E:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v5, v3, v4

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v3, v2

    .line 28
    .line 29
    const-string/jumbo v1, "%s(%ds)"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->C:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->E:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->F:I

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->D:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->C:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public show()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->G:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 12
    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->J:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->D:I

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->E:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    const-string/jumbo v1, "%s(%ds)"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4;->C:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/DialogUtil$4;->W()Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
