.class public final Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;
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
        "Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;",
        "Lwm1/a;",
        "",
        "a",
        "b",
        "",
        "progress",
        "setProgress",
        "onPostThemeChanged",
        "c",
        "Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;",
        "Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;",
        "childView",
        "<init>",
        "(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)V",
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
.field private final a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x4

    .line 16
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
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
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    int-to-float v0, v0

    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/4 v0, 0x5

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    const v0, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->setDragProgress(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/contact/ContactDragRefreshViewWrap;->a:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
