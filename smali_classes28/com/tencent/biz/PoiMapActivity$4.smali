.class Lcom/tencent/biz/PoiMapActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity;->clickSearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/animation/TranslateAnimation;

.field final synthetic e:Landroid/view/inputmethod/InputMethodManager;

.field final synthetic f:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;Landroid/view/animation/TranslateAnimation;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$4;->f:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/PoiMapActivity$4;->d:Landroid/view/animation/TranslateAnimation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/PoiMapActivity$4;->e:Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$4;->f:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/PoiMapActivity;->v3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$4;->f:Lcom/tencent/biz/PoiMapActivity;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->v0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/biz/PoiMapActivity$4$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/biz/PoiMapActivity$4$1;-><init>(Lcom/tencent/biz/PoiMapActivity$4;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x96

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
