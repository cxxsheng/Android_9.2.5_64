.class Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$MyUnderlineSpan;
.super Landroid/text/style/UnderlineSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyUnderlineSpan"
.end annotation


# instance fields
.field private final d:I


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter$MyUnderlineSpan;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
