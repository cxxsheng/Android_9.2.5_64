.class Lcooperation/vip/ad/UserLeadingActivity$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/ad/UserLeadingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/vip/ad/UserLeadingActivity;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$b;->a:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x2537

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$b;->a:Lcooperation/vip/ad/UserLeadingActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$b;->a:Lcooperation/vip/ad/UserLeadingActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->c3(Lcooperation/vip/ad/UserLeadingActivity;)Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$b;->a:Lcooperation/vip/ad/UserLeadingActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$b;->a:Lcooperation/vip/ad/UserLeadingActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->c3(Lcooperation/vip/ad/UserLeadingActivity;)Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "scrolling, currentItemIndex:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ",itemsCount:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    add-int/2addr p1, v3

    .line 82
    if-ge p1, v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$b;->a:Lcooperation/vip/ad/UserLeadingActivity;

    .line 85
    .line 86
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$b;->a:Lcooperation/vip/ad/UserLeadingActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p1, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method
