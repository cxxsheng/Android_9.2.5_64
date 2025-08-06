.class public final Lcom/tencent/luggage/ui/WxaMusicActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/ui/WxaMusicActivity$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/ui/WxaMusicActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/luggage/ui/WxaMusicActivity$e;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/ui/WxaMusicActivity$e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mMusicLogic"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->b:Lcom/tencent/luggage/ui/WxaMusicActivity$e;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Lcom/tencent/luggage/ui/WxaMusicActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->b:Lcom/tencent/luggage/ui/WxaMusicActivity$e;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->n:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0071

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "inflate(context, R.layout.activity_music, null)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->c:Landroid/view/View;

    if-nez p1, :cond_0

    const-string/jumbo p1, "mContentView"

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    return-object v1
.end method

.method public a()V
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->i()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->j()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->c:Landroid/view/View;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mContentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    :cond_0
    sget-object v1, Lcom/tencent/luggage/ui/WxaMusicActivity;->e:Lcom/tencent/luggage/ui/WxaMusicActivity$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/ui/WxaMusicActivity$a;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/luggage/ui/WxaMusicActivity$a;->a()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/mo/m;->a(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qo/a;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 13
    div-int/2addr v0, p1

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "mWxaInfoLl"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x0

    .line 16
    invoke-virtual {v2, v4, v4, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->j:Landroid/widget/LinearLayout;

    if-nez p1, :cond_1

    const-string/jumbo p1, "mOperationLl"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    invoke-virtual {v2, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    if-nez p1, :cond_2

    const-string/jumbo p1, "mSeekBar"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v4, v4, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 25
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(II)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    const/4 v1, 0x0

    const-string/jumbo v2, "mSeekBar"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->setProgress(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, p2}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->setMaxProgress(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->h:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mNameTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x8

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->a(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo v2, "mAvatarIv"

    const v3, 0x7f081d1c

    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->i:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->i:Landroid/widget/ImageView;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v4

    .line 5
    :goto_2
    sget-object v2, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 6
    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;ILcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    :goto_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mNoContentTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->h:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mNameTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string/jumbo v0, "mWxaInfoLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->j:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string/jumbo v0, "mOperationLl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->e:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const-string/jumbo p1, "mNoContentTv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->a:Landroid/content/Context;

    const v0, 0x7f122335

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->f:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string/jumbo v0, "mTitleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public d()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mPlayIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mStopIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->m:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mPlayIv"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->n:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "mStopIv"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mSeekBar"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContentView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const v1, 0x7f0a0f81

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "findViewById(R.id.close_iv)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0a077d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "findViewById(R.id.avatar_iv)"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->i:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v1, 0x7f0a3c4e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "findViewById(R.id.name_tv)"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->h:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f0a7ae3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "findViewById(R.id.wxa_info_ll)"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->g:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const v1, 0x7f0a3d6e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "findViewById(R.id.no_content_tv)"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f0a6c3b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "findViewById(R.id.title_tv)"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->f:Landroid/widget/TextView;

    .line 113
    .line 114
    const v1, 0x7f0a3f45

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "findViewById(R.id.operation_ll)"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v1, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->j:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const v1, 0x7f0a3be5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v2, "findViewById(R.id.music_seek_bar)"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 147
    .line 148
    const v1, 0x7f0a4297

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "findViewById(R.id.play_btn)"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Landroid/widget/ImageView;

    .line 162
    .line 163
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->m:Landroid/widget/ImageView;

    .line 164
    .line 165
    const v1, 0x7f0a65c0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "findViewById(R.id.stop_btn)"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v1, Landroid/widget/ImageView;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->n:Landroid/widget/ImageView;

    .line 181
    .line 182
    const v1, 0x7f0a436e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v2, "findViewById(R.id.pre_song)"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v1, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->l:Landroid/widget/ImageView;

    .line 198
    .line 199
    const v1, 0x7f0a3d27

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string/jumbo v1, "findViewById(R.id.next_song)"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v0, Landroid/widget/ImageView;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->o:Landroid/widget/ImageView;

    .line 215
    .line 216
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 2
    .line 3
    const-string/jumbo v1, "mSeekBar"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    new-instance v3, Lcom/tencent/luggage/ui/WxaMusicActivity$b$a;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b$a;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->setOnSeekBarChange(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->k:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_1
    const-string/jumbo v1, "#AEAEAE"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "mNameTv"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_2
    new-instance v1, Lcom/tencent/luggage/ui/WxaMusicActivity$b$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b$b;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->i:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, "mAvatarIv"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_3
    new-instance v1, Lcom/tencent/luggage/ui/WxaMusicActivity$b$c;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b$c;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->d:Landroid/widget/ImageView;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const-string/jumbo v0, "mCloseIv"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_4
    new-instance v1, Lcom/tencent/luggage/ui/WxaMusicActivity$b$d;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b$d;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->m:Landroid/widget/ImageView;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    const-string/jumbo v0, "mPlayIv"

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_5
    new-instance v1, Lcom/tencent/luggage/ui/WxaMusicActivity$b$e;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b$e;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->n:Landroid/widget/ImageView;

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    const-string/jumbo v0, "mStopIv"

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :cond_6
    new-instance v1, Lcom/tencent/luggage/ui/WxaMusicActivity$b$f;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b$f;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->l:Landroid/widget/ImageView;

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    const-string/jumbo v0, "mPreIv"

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v2

    .line 145
    :cond_7
    new-instance v1, Lcom/tencent/luggage/ui/WxaMusicActivity$b$g;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b$g;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->o:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    const-string/jumbo v0, "mNextIv"

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    move-object v2, v0

    .line 165
    :goto_0
    new-instance v0, Lcom/tencent/luggage/ui/WxaMusicActivity$b$h;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$b$h;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity$b;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mNoContentTv"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v2, 0x4

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "mNameTv"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->g:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "mWxaInfoLl"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;->j:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "mOperationLl"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v1, v0

    .line 58
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
