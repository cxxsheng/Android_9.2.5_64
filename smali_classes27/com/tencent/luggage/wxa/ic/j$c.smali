.class public Lcom/tencent/luggage/wxa/ic/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/j;-><init>(Lcom/tencent/luggage/wxa/lk/a;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$c;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$c;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/j;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$c;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/j;)Landroid/widget/FrameLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x1a

    .line 28
    .line 29
    if-lt p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$c;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/j;)Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    and-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$c;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/m;->a(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    xor-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/f;->a(Landroid/view/Window;Z)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
