.class public final Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->d1(Lf31/bg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d",
        "Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;",
        "Landroid/view/View;",
        "v",
        "",
        "pos",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;

.field final synthetic b:Lf31/bg;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;Lf31/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d;->b:Lf31/bg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->y0()Lud/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->A0()Lf31/bm;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$d;->b:Lf31/bg;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    move-object v2, p1

    .line 26
    move v6, p2

    .line 27
    invoke-interface/range {v1 .. v7}, Lud/a;->u6(Landroid/view/View;Lf31/bm;Lf31/bg;Lf31/ct;IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
