.class public Lcom/tencent/timi/game/profile/impl/view/SexAtView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Lvp4/b;


# instance fields
.field private d:Lvp4/d;

.field private e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private f:Ljava/lang/String;

.field private h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "@\u4ed6"

    .line 2
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->f:Ljava/lang/String;

    const p1, 0x3f666666    # 0.9f

    .line 3
    iput p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->h:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->i:Z

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->i(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "@\u4ed6"

    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->f:Ljava/lang/String;

    const p1, 0x3f666666    # 0.9f

    .line 8
    iput p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->h:F

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->i:Z

    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->i(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private g(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "\u7537"

    .line 10
    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "@\u4ed6"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo v0, "\u5973"

    .line 19
    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "@\u5979"

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->f:Ljava/lang/String;

    .line 28
    .line 29
    return-object p1
.end method

.method private i(Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    const-class p1, Lup4/d;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lup4/d;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lup4/d;->r(Lvp4/b;)Lvp4/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->d:Lvp4/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->g(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->h()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->d:Lvp4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvp4/a;->d()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->d:Lvp4/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvp4/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->d:Lvp4/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvp4/a;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->h:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setEnableBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->d:Lvp4/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
