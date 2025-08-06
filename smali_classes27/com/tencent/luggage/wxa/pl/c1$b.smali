.class public Lcom/tencent/luggage/wxa/pl/c1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/c1;->a(Landroid/view/ViewGroup;Lcom/tencent/luggage/wxa/pl/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/j;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/y0;

.field public final synthetic c:Lcom/tencent/luggage/wxa/pl/c1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/c1;Lcom/tencent/luggage/wxa/pl/j;Lcom/tencent/luggage/wxa/pl/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/c1$b;->c:Lcom/tencent/luggage/wxa/pl/c1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/c1$b;->a:Lcom/tencent/luggage/wxa/pl/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/c1$b;->b:Lcom/tencent/luggage/wxa/pl/y0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c1$b;->a:Lcom/tencent/luggage/wxa/pl/j;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c1$b;->b:Lcom/tencent/luggage/wxa/pl/y0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/y0;->a(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method
