.class public final synthetic Lpd1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/pl/q;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/pl/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd1/b;->d:Lcom/tencent/luggage/wxa/pl/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd1/b;->d:Lcom/tencent/luggage/wxa/pl/q;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/pl/q;->a(Lcom/tencent/luggage/wxa/pl/q;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
