.class Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/FontSettingActivity$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:Landroid/graphics/drawable/Drawable;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Landroid/widget/TextView;Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->b:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->c:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->d:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->e:I

    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->g:I

    .line 24
    .line 25
    iget v2, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->f:I

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->h:I

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static b(Landroid/content/Context;Z)Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const v1, 0x7f06118e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f061189

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->a:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const v1, 0x7f0803bd

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v1, 0x7f08027c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->b:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    iput p0, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->c:I

    .line 46
    .line 47
    iput p0, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->d:I

    .line 48
    .line 49
    sget-object p0, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->b()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->e()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v1, v2

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->e()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v2, v3

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->d()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->e()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-int/2addr v3, v4

    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->c()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->e()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr v4, p0

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iput v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->e:I

    .line 90
    .line 91
    iput v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->f:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iput v1, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->e:I

    .line 95
    .line 96
    iput v2, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->f:I

    .line 97
    .line 98
    :goto_2
    iput v3, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->g:I

    .line 99
    .line 100
    iput v4, v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->h:I

    .line 101
    .line 102
    return-object v0
.end method
