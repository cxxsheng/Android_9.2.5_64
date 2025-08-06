.class public final Lcom/tencent/luggage/wxa/o5/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/o5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/o5/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onPositiveClick"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onNegativeCLick"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onCancelCLick"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/g6/p;->o:Lcom/tencent/luggage/wxa/g6/p$a;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g6/p$a;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g6/p;->e(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f120470

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;

    .line 43
    .line 44
    .line 45
    const v1, 0x7f12046f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/d;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/g6/d;->b(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/luggage/wxa/g6/d;

    .line 56
    .line 57
    .line 58
    const p2, 0x7f120865

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g6/d;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/g6/d;->a(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/luggage/wxa/g6/d;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/g6/d;->a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/luggage/wxa/g6/d;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g6/d;->b(Z)Lcom/tencent/luggage/wxa/g6/d;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/d;->a()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
