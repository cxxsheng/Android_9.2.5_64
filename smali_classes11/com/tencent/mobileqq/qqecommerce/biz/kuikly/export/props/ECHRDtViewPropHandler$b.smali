.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;->e(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JR\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "",
        "onLayoutChange",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;

.field final synthetic f:Lfa1/c;

.field final synthetic h:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;Lfa1/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->f:Lfa1/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->d:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo p2, "vr_layout_change_had_call"

    .line 4
    .line 5
    .line 6
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->I(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->d:Landroid/view/View;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->f:Lfa1/c;

    .line 23
    .line 24
    invoke-direct {p2, p1, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b$a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;Lfa1/c;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "preClick"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3, p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->I(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->f:Lfa1/c;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler$b;->h:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;->k(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;Lfa1/c;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
