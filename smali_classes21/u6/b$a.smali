.class public Lu6/b$a;
.super Lu6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu6/g<",
        "Lu6/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/qzone/widget/AsyncImageView;

.field private H:Landroid/widget/LinearLayout;

.field private I:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu6/g;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu6/b$a;->I:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic C(Lu6/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6/b$a;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lu6/b$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lh25/f;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(JLq6/a;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lu6/g;->A(JLq6/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lr6/b;->f(J)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lu6/b$a;->H:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p3, p0, Lu6/g;->D:Lq6/a;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-string/jumbo v0, "TextViewScore"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "\u4eb2\u5bc6\u5ea6"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "QZoneTextSetting"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object v0, p0, Lu6/b$a;->E:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lu6/g;->D:Lq6/a;

    .line 45
    .line 46
    iget-object v0, p3, Lq6/a;->friendshipJumpUrl:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lu6/b$a;->I:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lu6/b$a;->F:Landroid/widget/TextView;

    .line 51
    .line 52
    iget p3, p3, Lq6/a;->friendship:I

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p3, p0, Lu6/b$a;->H:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p3, p0, Lu6/b$a;->H:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    new-instance v0, Lu6/b$a$a;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, p2}, Lu6/b$a$a;-><init>(Lu6/b$a;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method bridge synthetic B(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lu6/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6/b$a;->F(Lu6/b$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method E(Ljava/lang/String;)Lu6/b$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lu6/b$b;->a(Ljava/lang/String;)Lu6/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method F(Lu6/b$b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lu6/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu6/b$a;->E:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p1, Lu6/b$b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p1, Lu6/b$b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lu6/b$a;->F:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p1, Lu6/b$b;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lu6/b$b;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lu6/b$a;->G:Lcom/qzone/widget/AsyncImageView;

    .line 50
    .line 51
    iget-object v1, p1, Lu6/b$b;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p1, Lu6/b$b;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Lu6/b$b;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lu6/b$a;->H:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lu6/b$a;->H:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lh25/f;->handleMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh25/f;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x42a80000    # 84.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    const/high16 v1, 0x41c00000    # 24.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v1, p0, Lh25/f;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2cfd

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lu6/b$a;->E:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a2cfe

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lu6/b$a;->F:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a2cfb

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lu6/b$a;->G:Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a2cfc

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lu6/b$a;->H:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    return-void
.end method

.method bridge synthetic x(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu6/b$a;->E(Ljava/lang/String;)Lu6/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
