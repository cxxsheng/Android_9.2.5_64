.class public Lcom/tencent/luggage/wxa/f3/a$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a$i;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/GeolocationPermissions$Callback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/f3/a$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a$i;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->c:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->a:Landroid/webkit/GeolocationPermissions$Callback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->c:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->h(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/f3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/b;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->a:Landroid/webkit/GeolocationPermissions$Callback;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/nl/b;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->c:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->c:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f121b7c    # 1.9421E38f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->c:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x1

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/luggage/wxa/f3/a$i$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v5, v4, v1

    .line 69
    .line 70
    const v5, 0x7f121b7b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/tencent/luggage/wxa/f3/a$i$a$a;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/f3/a$i$a$a;-><init>(Lcom/tencent/luggage/wxa/f3/a$i$a;)V

    .line 83
    .line 84
    .line 85
    const v4, 0x7f12086d

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/tencent/luggage/wxa/f3/a$i$a$b;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/f3/a$i$a$b;-><init>(Lcom/tencent/luggage/wxa/f3/a$i$a;)V

    .line 94
    .line 95
    .line 96
    const v4, 0x7f120865

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/nl/b;->setCancelable(Z)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
