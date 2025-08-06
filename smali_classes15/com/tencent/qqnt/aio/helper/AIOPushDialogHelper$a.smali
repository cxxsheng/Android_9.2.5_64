.class Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->o(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/graytip/UniteEntity;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->i:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/pushdialog/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/pushdialog/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pushdialog/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/pushdialog/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pushdialog/b;->d()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->i:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->e(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->i:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->c(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "0X800A4BB"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "0X800A4BB"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->d:Landroid/content/Context;

    .line 9
    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "#4D94FF"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
