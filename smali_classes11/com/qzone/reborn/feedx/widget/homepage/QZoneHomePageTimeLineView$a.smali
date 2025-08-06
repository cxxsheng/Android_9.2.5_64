.class Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ListView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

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
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->c(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->c(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->a(I)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$a;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->d(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Landroid/widget/TextView;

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
    iget p1, p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->a:I

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
