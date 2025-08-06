.class public final Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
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
.field final synthetic d:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$b;->d:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/ah;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$b;->d:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->c9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$b;->d:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setTitleAlpha(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
