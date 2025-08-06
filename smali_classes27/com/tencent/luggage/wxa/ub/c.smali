.class public Lcom/tencent/luggage/wxa/ub/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ub/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Lcom/tencent/luggage/wxa/nl/r;

.field public d:Lcom/tencent/luggage/wxa/ub/c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/c;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f0d1e22

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "from(context).inflate(R.\u2026force_notify_guide, null)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/c;->b:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f0a3e7a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/ub/c$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ub/c$a;-><init>(Lcom/tencent/luggage/wxa/ub/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/c;->b:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0a08b3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/l;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const v0, 0x7f084c6a

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const v0, 0x7f084c6b

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ub/c;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ub/c;->c:Lcom/tencent/luggage/wxa/nl/r;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/c;->c:Lcom/tencent/luggage/wxa/nl/r;

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/ub/a;->a:Lcom/tencent/luggage/wxa/ub/a$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/c;->a:Landroid/content/Context;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/c;->b:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/ub/a$a;->a(ILandroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ub/c$b;)V
    .locals 1

    const-string/jumbo v0, "onDismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/c;->d:Lcom/tencent/luggage/wxa/ub/c$b;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b(I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ub/a;->a:Lcom/tencent/luggage/wxa/ub/a$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/c;->b:Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/ub/a$a;->a(ILandroid/view/View;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/c;->c:Lcom/tencent/luggage/wxa/nl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/c;->d:Lcom/tencent/luggage/wxa/ub/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ub/c$b;->onDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/c;->c:Lcom/tencent/luggage/wxa/nl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/ub/c$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ub/c$c;-><init>(Lcom/tencent/luggage/wxa/ub/c;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/o;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/c;->c:Lcom/tencent/luggage/wxa/nl/r;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/c;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/c;->c:Lcom/tencent/luggage/wxa/nl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 0

    .line 1
    return-void
.end method
