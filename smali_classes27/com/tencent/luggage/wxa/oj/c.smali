.class public abstract Lcom/tencent/luggage/wxa/oj/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oj/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/oj/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/oj/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oj/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/oj/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/oj/c;->a:Lcom/tencent/luggage/wxa/oj/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/oj/i;
    .locals 1

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/oj/i;->c:Lcom/tencent/luggage/wxa/oj/i;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Z
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 5

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oj/c;->a()Lcom/tencent/luggage/wxa/oj/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/oj/i;)Lcom/tencent/luggage/wxa/oj/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "MicroMsg.BaseAppBrandPageNavigateBackInterceptor"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo p1, "navigateBackInterceptionInfo is null"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 4
    :cond_1
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/oj/g;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "scene:["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] disable"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_3

    const-string/jumbo p1, "leave current wxa, can\'t intercept"

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oj/c;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string/jumbo p1, "custom intercept return false"

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    const-string/jumbo p2, "show navigate back interception dialog"

    .line 10
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/tencent/luggage/wxa/nl/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/tencent/luggage/wxa/nl/b;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oj/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, ""

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oj/g;->a()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/nl/b;->setCanceledOnTouchOutside(Z)V

    .line 14
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/nl/b;->setCancelable(Z)V

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/oj/c$b;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/oj/c$b;-><init>(Lcom/tencent/luggage/wxa/oj/c;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/nl/b;)V

    const p3, 0x7f12057c

    invoke-virtual {p2, p3, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 16
    new-instance p3, Lcom/tencent/luggage/wxa/oj/c$c;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/luggage/wxa/oj/c$c;-><init>(Lcom/tencent/luggage/wxa/oj/c;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/nl/b;)V

    const v0, 0x7f12057d

    invoke-virtual {p2, v0, p3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->N()Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3, p2}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 18
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oj/c;->c(Lcom/tencent/luggage/wxa/ic/g;)V

    return v4
.end method

.method public b()Lcom/tencent/luggage/wxa/oj/e$a;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/oj/e$a$b;->b:Lcom/tencent/luggage/wxa/oj/e$a$b;

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
