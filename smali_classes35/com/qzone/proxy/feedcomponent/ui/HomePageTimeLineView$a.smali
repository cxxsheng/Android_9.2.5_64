.class Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ListView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$a;->a:Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$a;->a:Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->a(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;)Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$a;->a:Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->a(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;)Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b;->a(I)Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$a;->a:Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;->b(Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/ui/HomePageTimeLineView$b$b;->a:I

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const p1, 0x7f124e63

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
