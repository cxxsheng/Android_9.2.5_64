.class Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz10/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->eh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "personal_main"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "personal_guest"

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "homepage_main"

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo v1, "homepage_guest"

    .line 29
    .line 30
    .line 31
    :goto_1
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Qg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->Q(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->D0()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->T(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Rg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->R(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->C(Landroid/view/View;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 87
    .line 88
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Sg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;I)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->J(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Vg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
