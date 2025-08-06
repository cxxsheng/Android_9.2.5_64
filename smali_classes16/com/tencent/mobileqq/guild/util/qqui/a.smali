.class public Lcom/tencent/mobileqq/guild/util/qqui/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/qqui/a$d;,
        Lcom/tencent/mobileqq/guild/util/qqui/a$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/util/qqui/a$c;Lcom/tencent/mobileqq/guild/util/qqui/a$d;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->b:I

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/guild/util/qqui/a$a;

    .line 17
    .line 18
    invoke-direct {v2, p2, p0}, Lcom/tencent/mobileqq/guild/util/qqui/a$a;-><init>(Lcom/tencent/mobileqq/guild/util/qqui/a$d;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->b:I

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/util/qqui/a$b;

    .line 29
    .line 30
    invoke-direct {v2, p2, p0}, Lcom/tencent/mobileqq/guild/util/qqui/a$b;-><init>(Lcom/tencent/mobileqq/guild/util/qqui/a$d;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    iget p2, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->c:I

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->d:I

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget p2, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->e:I

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getDialogDivider()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget p1, p1, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->e:I

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
