.class Lcom/qzone/preview/view/NestedScrollWebView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/view/NestedScrollWebView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/view/NestedScrollWebView;


# direct methods
.method constructor <init>(Lcom/qzone/preview/view/NestedScrollWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/NestedScrollWebView$a;->a:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onScrollChanged  mScrollY = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "oldY = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "mIsBeingDragged == "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/qzone/preview/view/NestedScrollWebView$a;->a:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/qzone/preview/view/NestedScrollWebView;->p(Lcom/qzone/preview/view/NestedScrollWebView;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p3, "NestedScrollWebView"

    .line 44
    .line 45
    .line 46
    const/4 p5, 0x4

    .line 47
    invoke-static {p3, p5, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/preview/view/NestedScrollWebView$a;->a:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 51
    .line 52
    sub-int/2addr p4, p2

    .line 53
    invoke-static {p1, p4}, Lcom/qzone/preview/view/NestedScrollWebView;->q(Lcom/qzone/preview/view/NestedScrollWebView;I)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iput p3, p1, Lcom/qzone/preview/view/NestedScrollWebView;->C:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/preview/view/NestedScrollWebView$a;->a:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 60
    .line 61
    iget p3, p1, Lcom/qzone/preview/view/NestedScrollWebView;->C:I

    .line 62
    .line 63
    const/4 p4, 0x2

    .line 64
    if-ne p3, p4, :cond_0

    .line 65
    .line 66
    if-nez p2, :cond_0

    .line 67
    .line 68
    invoke-static {p1}, Lcom/qzone/preview/view/NestedScrollWebView;->r(Lcom/qzone/preview/view/NestedScrollWebView;)Lcom/qzone/preview/view/NestedScrollView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/preview/view/NestedScrollWebView$a;->a:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qzone/preview/view/NestedScrollWebView;->p(Lcom/qzone/preview/view/NestedScrollWebView;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/preview/view/NestedScrollWebView$a;->a:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qzone/preview/view/NestedScrollWebView;->r(Lcom/qzone/preview/view/NestedScrollWebView;)Lcom/qzone/preview/view/NestedScrollView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/qzone/preview/view/NestedScrollWebView$a;->a:Lcom/qzone/preview/view/NestedScrollWebView;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/qzone/preview/view/NestedScrollWebView;->o(Lcom/qzone/preview/view/NestedScrollWebView;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    mul-int/2addr p2, p5

    .line 95
    div-int/lit8 p2, p2, 0x5

    .line 96
    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-virtual {p1, p3, p2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method
