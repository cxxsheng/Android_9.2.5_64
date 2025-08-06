.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcooperation/vip/ad/UserLeadingActivity;->K3(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 16
    .line 17
    iget-object v1, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)[Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 24
    .line 25
    iget-object v2, v2, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 26
    .line 27
    invoke-static {v2}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v0, v2}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)[Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 44
    .line 45
    iget-object v1, v1, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 46
    .line 47
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    const v1, 0x7f0a4284

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 65
    .line 66
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)[Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;->d:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 71
    .line 72
    iget-object v1, v1, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 73
    .line 74
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    const v1, 0x7f0a7672

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method
