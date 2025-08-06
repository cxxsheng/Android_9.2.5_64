.class public Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Ly60/a;


# instance fields
.field private d:Ly60/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly60/c<",
            "Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lw60/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->d:Ly60/c;

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->e:Lw60/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->d:Ly60/c;

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->e:Lw60/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->d:Ly60/c;

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->e:Lw60/a;

    return-void
.end method

.method private Q0()Ly60/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly60/c<",
            "Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->d:Ly60/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly60/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ly60/c;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->d:Ly60/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->d:Ly60/c;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public I()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->Q0()Ly60/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly60/c;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Y()Lw60/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->e:Lw60/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->Q0()Ly60/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ly60/c;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->Q0()Ly60/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ly60/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setProfileSkinManager(Lw60/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;->e:Lw60/a;

    .line 2
    .line 3
    return-void
.end method
