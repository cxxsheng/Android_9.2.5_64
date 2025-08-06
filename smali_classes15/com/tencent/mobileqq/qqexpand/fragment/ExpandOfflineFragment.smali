.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7205001c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const-string/jumbo v2, "https://downv6.qq.com/extendfriend/match_not_available.png"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private zg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7205001b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x72060008

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment;->C:Landroid/view/View;

    .line 10
    .line 11
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p1, p2}, Lgj2/a;->c(Landroid/app/Activity;Z)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment;->Ag()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOfflineFragment;->zg()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
