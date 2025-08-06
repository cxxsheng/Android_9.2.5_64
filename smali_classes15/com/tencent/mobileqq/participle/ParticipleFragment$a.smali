.class Lcom/tencent/mobileqq/participle/ParticipleFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/participle/ParticipleFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/tencent/mobileqq/participle/ParticipleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/participle/ParticipleFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->b:Lcom/tencent/mobileqq/participle/ParticipleFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->b:Lcom/tencent/mobileqq/participle/ParticipleFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/participle/ParticipleFragment;->Cg(Lcom/tencent/mobileqq/participle/ParticipleFragment;)Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->B()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->b:Lcom/tencent/mobileqq/participle/ParticipleFragment;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0611de

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->a:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->b:Lcom/tencent/mobileqq/participle/ParticipleFragment;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, 0x7f0611d0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->countByByte(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/participle/ParticipleFragment$a;->b:Lcom/tencent/mobileqq/participle/ParticipleFragment;

    .line 79
    .line 80
    iget v3, v1, Lcom/tencent/mobileqq/participle/ParticipleFragment;->C:I

    .line 81
    .line 82
    if-le v0, v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "\u5df2\u8fbe\u5230\u5907\u6ce8\u7684\u5b57\u6570\u4e0a\u9650"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
