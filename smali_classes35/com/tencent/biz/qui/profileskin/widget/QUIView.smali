.class public Lcom/tencent/biz/qui/profileskin/widget/QUIView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Ly60/b;


# instance fields
.field private d:Ly60/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly60/c<",
            "Lcom/tencent/biz/qui/profileskin/widget/QUIView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->d:Ly60/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->d:Ly60/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->d:Ly60/c;

    return-void
.end method

.method private a()Ly60/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly60/c<",
            "Lcom/tencent/biz/qui/profileskin/widget/QUIView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->d:Ly60/c;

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
    iput-object v0, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->d:Ly60/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->d:Ly60/c;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public I()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->a()Ly60/c;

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

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->a()Ly60/c;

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
    invoke-direct {p0}, Lcom/tencent/biz/qui/profileskin/widget/QUIView;->a()Ly60/c;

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
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
