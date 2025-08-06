.class public final Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwm1/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;",
        "Lwm1/a;",
        "",
        "a",
        "b",
        "",
        "progress",
        "setProgress",
        "onPostThemeChanged",
        "c",
        "Lcom/tencent/mobileqq/widget/RefreshView;",
        "Lcom/tencent/mobileqq/widget/RefreshView;",
        "childView",
        "<init>",
        "(Lcom/tencent/mobileqq/widget/RefreshView;)V",
        "qqfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/widget/RefreshView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/RefreshView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/RefreshView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "childView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;->a:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;->a:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RefreshView;->f()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;->a:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/RefreshView;->g(Lcom/tencent/mobileqq/widget/RefreshView$c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;->a:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, p1, v1

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x4

    .line 11
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    cmpg-float v0, p1, v1

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    cmpl-float v1, p1, v0

    .line 22
    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_2
    return p1
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;->a:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RefreshView;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;->a:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/RefreshView;->setProgress(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    const/4 v0, 0x5

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p1, v0

    .line 12
    const v0, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    add-float/2addr p1, v0

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;->a:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactRefreshViewWrap;->a:Lcom/tencent/mobileqq/widget/RefreshView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
