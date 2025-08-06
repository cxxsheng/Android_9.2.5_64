.class public final Lcom/tencent/luggage/wxa/e3/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e3/a;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/e3/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/e3/a;Lcom/tencent/luggage/wxa/ic/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e3/a$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e3/a$b;->b:Lcom/tencent/luggage/wxa/e3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/e3/a$b;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/e3/a$b;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/nl/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e3/a$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e3/a$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e3/a$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/e3/a$b;->b:Lcom/tencent/luggage/wxa/e3/a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e3/a$b;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/luggage/wxa/e3/a$b;->d:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/nl/b;->setCanceledOnTouchOutside(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/nl/b;->setCancelable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_1
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/e3/a;->a(Lcom/tencent/luggage/wxa/e3/a;Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const v7, 0x7f1204d0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const v7, 0x7f1204d1

    .line 58
    .line 59
    .line 60
    :goto_2
    const/4 v8, 0x1

    .line 61
    new-array v8, v8, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v9, v9, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v9, v8, v5

    .line 70
    .line 71
    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lcom/tencent/luggage/wxa/e3/a$b$a;

    .line 79
    .line 80
    invoke-direct {v5, v1}, Lcom/tencent/luggage/wxa/e3/a$b$a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 81
    .line 82
    .line 83
    const v1, 0x7f1204cf

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/luggage/wxa/e3/a$b$b;

    .line 90
    .line 91
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/luggage/wxa/e3/a$b$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/e3/a;)V

    .line 92
    .line 93
    .line 94
    const v2, 0x7f1204ce

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e3/a$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->N()Lcom/tencent/luggage/wxa/nl/r;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
