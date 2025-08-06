.class public Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Z

.field private D:Z

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Lcom/tencent/mobileqq/utils/RoundImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->C:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->D:Z

    const p3, 0x7f0d18db

    .line 6
    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0497

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/utils/RoundImageView;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->m:Lcom/tencent/mobileqq/utils/RoundImageView;

    const p1, 0x7f0a316c

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    const p1, 0x7f0a18e7

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->i:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    new-instance p3, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView$a;

    invoke-direct {p3, p0}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "#191912"

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private d(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->C:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->C:Z

    .line 6
    .line 7
    invoke-static {p1}, Lhl4/b;->e(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->D:Z

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->D:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "\u52a0\u5165\u7c89\u4e1d\u56e2"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Lhl4/b;->g(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lhl4/b;->k(Z)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFansGroupTitleText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJoinFansGroupText(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    mul-float v4, v0, v1

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string/jumbo v0, "#ffff7dcb"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string/jumbo v0, "#ffd07dff"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setParam(JJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->e:J

    .line 4
    .line 5
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput-object p5, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;->m:Lcom/tencent/mobileqq/utils/RoundImageView;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
