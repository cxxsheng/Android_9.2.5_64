.class Lcom/tencent/biz/PoiMapActivity$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity$4;->onDismiss(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/PoiMapActivity$4;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$4$1;->d:Lcom/tencent/biz/PoiMapActivity$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$4$1;->d:Lcom/tencent/biz/PoiMapActivity$4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$4;->f:Lcom/tencent/biz/PoiMapActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Lcom/tencent/biz/PoiMapActivity;->w0:Z

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity;->v0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity$4;->d:Landroid/view/animation/TranslateAnimation;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$4$1;->d:Lcom/tencent/biz/PoiMapActivity$4;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$4;->e:Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity$4;->f:Lcom/tencent/biz/PoiMapActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
