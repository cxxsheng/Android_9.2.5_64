.class public final Lcom/tencent/luggage/wxa/gk/a$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gk/a$d;->a(ZLcom/tencent/luggage/wxa/hk/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/luggage/wxa/hk/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/tencent/luggage/wxa/gk/a;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/luggage/wxa/hk/b;Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->b:Lcom/tencent/luggage/wxa/hk/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->d:Lcom/tencent/luggage/wxa/gk/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->g:Lkotlin/jvm/functions/Function5;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->a:Landroid/app/Activity;

    .line 11
    .line 12
    const v2, 0x7f12051d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "ctx.getString(R.string.a\u2026rt_link_launch_alert_mgs)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->b:Lcom/tencent/luggage/wxa/hk/b;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/hk/b;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "format(format, *args)"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->a:Landroid/app/Activity;

    .line 58
    .line 59
    const v2, 0x7f12051b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->a:Landroid/app/Activity;

    .line 70
    .line 71
    const v2, 0x7f12051c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/luggage/wxa/gk/a$d$a$a;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->c:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/gk/a$d$a$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/luggage/wxa/gk/a$d$a$b;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->d:Lcom/tencent/luggage/wxa/gk/a;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->e:Landroid/app/Activity;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/luggage/wxa/gk/a$d$a;->g:Lkotlin/jvm/functions/Function5;

    .line 100
    .line 101
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/gk/a$d$a$b;-><init>(Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function5;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gk/a$d$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
