.class public final Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001c\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c",
        "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;",
        "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
        "cell",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;",
        "operator",
        "",
        "onLongClick",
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
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field final synthetic b:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c;->a:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c;->b:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/qzone/proxy/feedcomponent/text/TextCell;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cell"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c;->a:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->k(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c;->b:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->M0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;)Lf31/bg;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView$c;->b:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->N0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "mCommentContentLayout"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_0
    invoke-virtual {p1, p2, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailBaseCommentItemView;->H0(Lf31/bg;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onLongClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
