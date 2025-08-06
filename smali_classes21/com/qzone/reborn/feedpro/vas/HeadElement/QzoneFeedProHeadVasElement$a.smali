.class public final Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/vipcomponent/util/VipResourcesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;->E(Lvas/DecoDetail;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a",
        "Lcooperation/vip/vipcomponent/util/VipResourcesListener;",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "",
        "onLoaded",
        "onFailed",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

.field final synthetic b:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

.field final synthetic c:Landroid/util/Size;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Landroid/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;->b:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;->c:Landroid/util/Size;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;->b(Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$drawable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$size"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;->t(Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;->b:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;->c:Landroid/util/Size;

    .line 12
    .line 13
    new-instance v3, Lcom/qzone/reborn/feedpro/vas/HeadElement/c;

    .line 14
    .line 15
    invoke-direct {v3, v1, p1, v2}, Lcom/qzone/reborn/feedpro/vas/HeadElement/c;-><init>(Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
