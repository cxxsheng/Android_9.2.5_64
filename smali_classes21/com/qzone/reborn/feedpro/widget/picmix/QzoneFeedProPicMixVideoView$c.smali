.class public final Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$c",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$b;",
        "Lf31/cd;",
        "media",
        "",
        "index",
        "Landroid/view/View;",
        "view",
        "",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$c;->a:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lf31/cd;ILandroid/view/View;)V
    .locals 1
    .param p1    # Lf31/cd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$c;->a:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->o0(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;)Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$b;->a(Lf31/cd;ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
