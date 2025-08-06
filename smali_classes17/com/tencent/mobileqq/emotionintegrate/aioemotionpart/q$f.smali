.class public final Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;->ia(Landroid/view/View;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0008\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "state",
        "",
        "onPageScrollStateChanged",
        "b",
        "I",
        "lastState",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:I

.field final synthetic c:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;->c:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;->b:I

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;->c:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;->J9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;->b:I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;->c:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;->I9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$f;->b:I

    .line 45
    .line 46
    return-void
.end method
