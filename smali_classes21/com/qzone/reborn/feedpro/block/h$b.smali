.class public final Lcom/qzone/reborn/feedpro/block/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/block/h;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/feedpro/block/h$b",
        "Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;",
        "",
        "offSet",
        "sumOffSet",
        "",
        "a",
        "",
        "onRelease",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedpro/block/h;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/block/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/h$b;->a:Lcom/qzone/reborn/feedpro/block/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/h$b;->a:Lcom/qzone/reborn/feedpro/block/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/h;->n0(Lcom/qzone/reborn/feedpro/block/h;)Lcom/qzone/reborn/feedpro/widget/header/QzoneBaseFeedProHeaderContainerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneBaseFeedProHeaderContainerView;->c(FF)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    move v1, p2

    .line 18
    :cond_0
    return v1
.end method

.method public onRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/h$b;->a:Lcom/qzone/reborn/feedpro/block/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/h;->n0(Lcom/qzone/reborn/feedpro/block/h;)Lcom/qzone/reborn/feedpro/widget/header/QzoneBaseFeedProHeaderContainerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneBaseFeedProHeaderContainerView;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
