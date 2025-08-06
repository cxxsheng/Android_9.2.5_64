.class public Lcom/tencent/xweb/extension/video/VideoStatusLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/LinearLayout;

.field public f:Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3e8

    .line 2
    iput v0, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->g:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3e8

    .line 5
    iput p2, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->g:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->f:Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v0, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->f:Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;

    iget v1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->g:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d2119    # 1.87593E38f

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a7265

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->c:Landroid/widget/TextView;

    const p1, 0x7f0a2b43

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a4490

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;

    iput-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->b:Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;

    const p1, 0x7f0a6a72

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->d:Landroid/widget/TextView;

    const p1, 0x7f0a32c0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->e:Landroid/widget/LinearLayout;

    .line 7
    new-instance p1, Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;-><init>(Lcom/tencent/xweb/extension/video/VideoStatusLayout;Lcom/tencent/xweb/extension/video/VideoStatusLayout$a;)V

    iput-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->f:Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;

    const/16 p1, 0x8

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setBrightProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->b:Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;->setProgress(F)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->b:Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    const v1, 0x7f127bb0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->e:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->a:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f08529f    # 1.81204E38f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->c:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoTimeProgress(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setVolumeProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->b:Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;->setProgress(F)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->b:Lcom/tencent/xweb/extension/video/VideoDotPercentIndicator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    const v1, 0x7f127bc1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->e:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->a:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f0852b0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout;->c:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
