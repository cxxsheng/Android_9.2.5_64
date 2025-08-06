.class public final Lcom/qzone/reborn/feedpro/utils/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/utils/m;->b(Landroid/content/Context;Lf31/bm;Lf31/bm;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;II)V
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
        "com/qzone/reborn/feedpro/utils/m$a",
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
.field final synthetic a:Lf31/bm;

.field final synthetic b:Lf31/bm;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lf31/bm;Lf31/bm;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/m$a;->a:Lf31/bm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/utils/m$a;->b:Lf31/bm;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/utils/m$a;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/reborn/feedpro/utils/m$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lf31/cd;ILandroid/view/View;)V
    .locals 7
    .param p1    # Lf31/cd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p3, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p3, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, v0

    .line 10
    :goto_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->o0()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p3, p0, Lcom/qzone/reborn/feedpro/utils/m$a;->d:I

    .line 19
    .line 20
    const v0, 0x7f0a6d40    # 1.8400072E38f

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v5, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v5, v0

    .line 33
    :goto_1
    sget-object v1, Lzd/b;->a:Lzd/b;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/m$a;->a:Lf31/bm;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/utils/m$a;->b:Lf31/bm;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/utils/m$a;->c:Landroid/content/Context;

    .line 40
    .line 41
    move v6, p2

    .line 42
    invoke-virtual/range {v1 .. v6}, Lzd/b;->b(Lf31/bm;Lf31/bm;Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
