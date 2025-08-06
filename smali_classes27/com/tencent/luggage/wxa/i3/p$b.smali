.class public final Lcom/tencent/luggage/wxa/i3/p$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/p;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/luggage/wxa/i3/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/p$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/p$b;->b:Lcom/tencent/luggage/wxa/i3/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/p$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/p$b;->a:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/p$b;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/p$b;->b:Lcom/tencent/luggage/wxa/i3/p;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/p;->b(Lcom/tencent/luggage/wxa/i3/p;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/p$b;->b:Lcom/tencent/luggage/wxa/i3/p;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/p;->a(Lcom/tencent/luggage/wxa/i3/p;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f12053b

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->show()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/ui/WxaAlertActivity;->b:Lcom/tencent/luggage/ui/WxaAlertActivity$a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/p$b;->a:Landroid/app/Activity;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/luggage/wxa/n3/q$a;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/p$b;->b:Lcom/tencent/luggage/wxa/i3/p;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/luggage/wxa/i3/p;->b(Lcom/tencent/luggage/wxa/i3/p;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/p$b;->b:Lcom/tencent/luggage/wxa/i3/p;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/luggage/wxa/i3/p;->a(Lcom/tencent/luggage/wxa/i3/p;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/n3/q$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/ui/WxaAlertActivity$a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/n3/q$a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
