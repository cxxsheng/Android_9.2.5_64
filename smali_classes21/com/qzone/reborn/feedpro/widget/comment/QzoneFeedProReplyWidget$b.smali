.class public final Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget$b",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V
    .locals 3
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
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;->G0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "mReplyContent"

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p2, v0

    .line 29
    :cond_0
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->k(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string/jumbo v2, "touin"

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance p1, Ldo/b;

    .line 53
    .line 54
    invoke-direct {p1}, Ldo/b;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;->G0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProReplyWidget;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v0, p2

    .line 74
    :goto_0
    const-string/jumbo p2, "em_qz_feed_comment_nickname"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "dt_clck"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p2, p1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onLongClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "operator"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1
.end method
