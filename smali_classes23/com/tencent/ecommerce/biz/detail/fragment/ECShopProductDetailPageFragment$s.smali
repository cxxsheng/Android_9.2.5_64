.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->mi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/ecommerce/biz/shophome/repo/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/repo/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/shophome/repo/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/shophome/repo/a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/shophome/repo/a;->b:Lcom/tencent/ecommerce/biz/shophome/repo/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 6
    .line 7
    const v2, 0x6908028b

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p1, Lcom/tencent/ecommerce/biz/shophome/repo/a;->a:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x48

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const/16 v1, 0x49

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "can not deal share action:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/ecommerce/biz/shophome/repo/a;->a:I

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "ECShopProductDetailPageFragment"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "registerLivedataObserver"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, Lub0/a;->a:Lub0/a;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/repo/a;->b:Lcom/tencent/ecommerce/biz/shophome/repo/b;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-virtual {v0, v2, p1, v3}, Lub0/a;->e(Landroid/app/Activity;Lcom/tencent/ecommerce/biz/shophome/repo/b;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v0, Lub0/a;->a:Lub0/a;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/repo/a;->b:Lcom/tencent/ecommerce/biz/shophome/repo/b;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v2, p1, v3}, Lub0/a;->e(Landroid/app/Activity;Lcom/tencent/ecommerce/biz/shophome/repo/b;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget-object v0, Lub0/a;->a:Lub0/a;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v2, 0x3ea

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/repo/a;->b:Lcom/tencent/ecommerce/biz/shophome/repo/b;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, p1}, Lub0/a;->d(Landroid/app/Activity;ILcom/tencent/ecommerce/biz/shophome/repo/b;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object v0, Lub0/a;->a:Lub0/a;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/16 v2, 0x3e9

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, p1}, Lub0/a;->c(Landroid/app/Activity;ILcom/tencent/ecommerce/biz/shophome/repo/a;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/repo/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$s;->a(Lcom/tencent/ecommerce/biz/shophome/repo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
