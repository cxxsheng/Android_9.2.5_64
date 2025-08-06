.class public final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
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
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement$b;->d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement$b;->d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement;->B()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement$b;->d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderInfoElement;->C()Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;->w()Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
