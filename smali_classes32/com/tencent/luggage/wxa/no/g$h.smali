.class public Lcom/tencent/luggage/wxa/no/g$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/no/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/no/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/no/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/g$h;->a:Lcom/tencent/luggage/wxa/no/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/no/g;Lcom/tencent/luggage/wxa/no/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/no/g$h;-><init>(Lcom/tencent/luggage/wxa/no/g;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g$h;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/no/g;->e(Lcom/tencent/luggage/wxa/no/g;)Lcom/tencent/luggage/wxa/no/g$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g$h;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/no/g;->e(Lcom/tencent/luggage/wxa/no/g;)Lcom/tencent/luggage/wxa/no/g$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g$h;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/no/g;->e(Lcom/tencent/luggage/wxa/no/g;)Lcom/tencent/luggage/wxa/no/g$c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-le v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g$h;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/no/g;->e(Lcom/tencent/luggage/wxa/no/g;)Lcom/tencent/luggage/wxa/no/g$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g$h;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 42
    .line 43
    iget v2, v1, Lcom/tencent/luggage/wxa/no/g;->e:I

    .line 44
    .line 45
    if-gt v0, v2, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/luggage/wxa/no/g;->f(Lcom/tencent/luggage/wxa/no/g;)Lcom/tencent/luggage/wxa/no/x;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g$h;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/g;->i()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
