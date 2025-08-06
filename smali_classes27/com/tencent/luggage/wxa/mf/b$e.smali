.class public final Lcom/tencent/luggage/wxa/mf/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ub/d$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/b;->c()Lcom/tencent/luggage/wxa/ub/d$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mf/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b$e;->a:Lcom/tencent/luggage/wxa/mf/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f1273c5

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f1273c8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    const-string/jumbo v0, "if(isCheck) MMApplicatio\u2026orce_notify_cancel_toast)"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b$e;->a:Lcom/tencent/luggage/wxa/mf/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mf/b;->f()Lcom/tencent/luggage/wxa/bm/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/x;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b$e;->a:Lcom/tencent/luggage/wxa/mf/b;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/luggage/wxa/bm/b;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p1, v2}, Lcom/tencent/luggage/wxa/bm/b;-><init>(Landroid/content/Context;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/bm/b;->a(Ljava/lang/CharSequence;)Lcom/tencent/luggage/wxa/bm/b;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    const/4 p2, 0x0

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    invoke-static {v1, v2, v3, p1, p2}, Lcom/tencent/luggage/wxa/bm/b;->a(Lcom/tencent/luggage/wxa/bm/b;JILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mf/b;->a(Lcom/tencent/luggage/wxa/bm/b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
