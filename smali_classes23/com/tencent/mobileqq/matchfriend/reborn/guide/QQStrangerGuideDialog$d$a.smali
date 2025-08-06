.class public final Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;)V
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
        "com/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a",
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;",
        "",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

.field final synthetic b:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;->b:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->c(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->isShimmerStarted()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;->b:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->c(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->stopShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;->b:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
