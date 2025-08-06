.class public final Lcom/tencent/luggage/wxa/f5/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f5/a;->a(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/sb/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f5/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/sb/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f5/a;Lcom/tencent/luggage/wxa/sb/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f5/a$d;->a:Lcom/tencent/luggage/wxa/f5/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f5/a$d;->b:Lcom/tencent/luggage/wxa/sb/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/wb/c;->a:Lcom/tencent/luggage/wxa/wb/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a$d;->a:Lcom/tencent/luggage/wxa/f5/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f5/a;->a(Lcom/tencent/luggage/wxa/f5/a;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f5/a$d;->b:Lcom/tencent/luggage/wxa/sb/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/sb/d;->d()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f5/a$d;->a:Lcom/tencent/luggage/wxa/f5/a;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/luggage/wxa/f5/a;->a(Lcom/tencent/luggage/wxa/f5/a;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0701f5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/wb/c;->a(Landroid/content/Context;Ljava/util/ArrayList;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f5/a$d;->a:Lcom/tencent/luggage/wxa/f5/a;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f5/a;->a(Lcom/tencent/luggage/wxa/f5/a;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f5/a$d;->a:Lcom/tencent/luggage/wxa/f5/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f5/a;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f5/a;->a(Lcom/tencent/luggage/wxa/f5/a;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f12053b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/tencent/luggage/wxa/f5/a$d$a;->a:Lcom/tencent/luggage/wxa/f5/a$d$a;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->show()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
