.class public final Lcom/tencent/luggage/wxa/d7/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d7/a;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d7/a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d7/a$a;->b:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d7/a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->H()Lcom/tencent/luggage/wxa/nl/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/nl/b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d7/a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d7/a$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d7/a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f120dec

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/luggage/wxa/d7/a$a$a;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/d7/a$a$a;-><init>(Lcom/tencent/luggage/wxa/nl/b;)V

    .line 49
    .line 50
    .line 51
    const v3, 0x7f12086d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/nl/b;->setCanceledOnTouchOutside(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/nl/b;->setCancelable(Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
