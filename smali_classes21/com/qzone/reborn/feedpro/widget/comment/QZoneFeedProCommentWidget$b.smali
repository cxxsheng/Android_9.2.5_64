.class public final Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProCommentImageItem$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->M0()V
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
        "com/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;->u0()Lud/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProBaseCommentWidget;->v0()Lf31/bm;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->H0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)Lf31/bg;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;->G0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProCommentWidget;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v1, p1

    .line 44
    invoke-interface/range {v0 .. v6}, Lud/a;->u6(Landroid/view/View;Lf31/bm;Lf31/bg;Lf31/ct;IZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
