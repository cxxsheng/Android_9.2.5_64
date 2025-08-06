.class public Lcom/tencent/mobileqq/utils/ct;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"


# instance fields
.field private C:I

.field D:Lcom/tencent/mobileqq/utils/dialogutils/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0375

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/utils/ct;->C:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/ct;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ct;->D:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->h()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->f(I)Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/dialogutils/b;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setItems([Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method protected customWhichToCallBack(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ct;->D:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->f(I)Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/b;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method protected getDialogListItemLayout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/ct;->C:I

    .line 2
    .line 3
    return v0
.end method
