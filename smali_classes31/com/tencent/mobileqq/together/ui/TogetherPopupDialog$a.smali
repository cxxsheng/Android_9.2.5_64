.class Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->o(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;Landroid/app/Activity;II)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/troopgift/i;

.field final synthetic c:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;Lcom/tencent/mobileqq/troopgift/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->c:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->b:Lcom/tencent/mobileqq/troopgift/i;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->c:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->b:Lcom/tencent/mobileqq/troopgift/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopgift/i;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->b:Lcom/tencent/mobileqq/troopgift/i;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopgift/i;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->f(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;ZII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->c:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->c:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->c:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->b:Lcom/tencent/mobileqq/troopgift/i;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopgift/i;->getItemCount()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;->a(II)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->c:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;->c:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-wide/16 v1, 0x1388

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
