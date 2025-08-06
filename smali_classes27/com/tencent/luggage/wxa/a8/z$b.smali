.class public Lcom/tencent/luggage/wxa/a8/z$b;
.super Lcom/tencent/luggage/wxa/a8/z$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/z;->a(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/wxa/a8/z;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/z;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$b;->e:Lcom/tencent/luggage/wxa/a8/z;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/a8/z$c;-><init>(Lcom/tencent/luggage/wxa/a8/z;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/luggage/wxa/ol/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$b;->e:Lcom/tencent/luggage/wxa/a8/z;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "createAudioPlayView, gifCoverViewFactory is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public b(Landroid/content/Context;)Landroid/widget/Space;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/Space;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/high16 v2, 0x41980000    # 19.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p1, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
