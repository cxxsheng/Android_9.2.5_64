.class public Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;
.super Lcom/etrump/mixlayout/ETTextView;
.source "P"

# interfaces
.implements Leb2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView$a;
    }
.end annotation


# instance fields
.field private final O0:Landroid/view/GestureDetector;

.field private P0:Landroid/view/View$OnClickListener;

.field private Q0:F

.field private R0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/ETTextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/GestureDetector;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView$a;-><init>(Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->O0:Landroid/view/GestureDetector;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->d0(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->R0:F

    .line 2
    .line 3
    cmpg-float p2, p2, v0

    .line 4
    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->Q0:F

    .line 8
    .line 9
    cmpg-float p1, p1, p2

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->P0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public d()Landroid/widget/TextView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->O0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/etrump/mixlayout/ETTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method public setNickClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->P0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->R0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->Q0:F

    .line 22
    .line 23
    return-void
.end method
