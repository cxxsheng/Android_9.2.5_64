.class public Lcom/tencent/luggage/wxa/f3/a$i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a$i;->b(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/JsResult;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/f3/a$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a$i;Lcom/tencent/xweb/JsResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->d:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->a:Lcom/tencent/xweb/JsResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->d:Lcom/tencent/luggage/wxa/f3/a$i;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->a:Lcom/tencent/xweb/JsResult;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/xweb/JsResult;->cancel()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/nl/b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->d:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$i$d;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/luggage/wxa/h6/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/nl/b;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/luggage/wxa/f3/a$i$d$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/f3/a$i$d$a;-><init>(Lcom/tencent/luggage/wxa/f3/a$i$d;)V

    .line 61
    .line 62
    .line 63
    const v3, 0x7f12086d

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/luggage/wxa/f3/a$i$d$b;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/f3/a$i$d$b;-><init>(Lcom/tencent/luggage/wxa/f3/a$i$d;)V

    .line 72
    .line 73
    .line 74
    const v3, 0x7f120865

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
