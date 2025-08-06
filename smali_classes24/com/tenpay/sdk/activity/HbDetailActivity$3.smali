.class Lcom/tenpay/sdk/activity/HbDetailActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbDetailActivity;->initTopCover(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/2addr p1, p2

    .line 6
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Kg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-ge p1, p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Ng(Lcom/tenpay/sdk/activity/HbDetailActivity;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Fg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Ig(Lcom/tenpay/sdk/activity/HbDetailActivity;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    move v1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x4

    .line 50
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Cg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Jg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Gg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$3;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Jg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/v;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
