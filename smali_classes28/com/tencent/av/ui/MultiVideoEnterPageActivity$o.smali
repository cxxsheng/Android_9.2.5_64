.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "o"
.end annotation


# instance fields
.field a:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field b:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field c:Landroid/widget/RelativeLayout;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->c:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->c:Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->e:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    return-void
.end method

.method b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4615

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->c:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a45a7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a45c1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 33
    .line 34
    const v0, 0x7f0a45ba

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 44
    .line 45
    const v0, 0x7f0a45bf

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->e:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    return-void
.end method

.method c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->e:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->a:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_4
    return-void
.end method
