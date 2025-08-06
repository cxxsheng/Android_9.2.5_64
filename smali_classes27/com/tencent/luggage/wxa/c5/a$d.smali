.class public final Lcom/tencent/luggage/wxa/c5/a$d;
.super Lcom/tencent/luggage/wxa/c5/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c5/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tencent/luggage/wxa/c5/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/luggage/wxa/c5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/a$d;->b:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c5/a$d;->c:Lcom/tencent/luggage/wxa/c5/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/c5/a$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIIIIIIII)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    if-ne p10, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a$d;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    if-ne p2, p3, :cond_1

    .line 13
    .line 14
    if-ne p2, p5, :cond_1

    .line 15
    .line 16
    if-ne p2, p4, :cond_1

    .line 17
    .line 18
    const/4 p10, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p10, p1

    .line 21
    :goto_0
    if-ne p2, p6, :cond_2

    .line 22
    .line 23
    if-ne p4, p8, :cond_2

    .line 24
    .line 25
    if-ne p5, p9, :cond_2

    .line 26
    .line 27
    if-ne p3, p7, :cond_2

    .line 28
    .line 29
    if-nez p10, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "Luggage.AppBrandWindowLayoutManager"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "onLayoutChange: no changed, ignore"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/c5/a$d;->c:Lcom/tencent/luggage/wxa/c5/a;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c5/a;->getInitConfig()Lcom/tencent/luggage/wxa/j4/d;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/c5/a$d;->c:Lcom/tencent/luggage/wxa/c5/a;

    .line 50
    .line 51
    const/4 p3, 0x2

    .line 52
    const/4 p4, 0x0

    .line 53
    const-string/jumbo p5, "onConfigurationChanged"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p5, p1, p3, p4}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView$default(Lcom/tencent/luggage/wxa/c5/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a$d;->b:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
