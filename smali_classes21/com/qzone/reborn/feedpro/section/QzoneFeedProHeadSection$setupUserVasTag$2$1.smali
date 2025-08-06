.class final Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$setupUserVasTag$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->v0(Lvas/DecoDetail;Lf31/bm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "frameDrawable",
        "Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$setupUserVasTag$2$1;->$this_apply:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$setupUserVasTag$2$1;->invoke(Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection$setupUserVasTag$2$1;->$this_apply:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;->F(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method
