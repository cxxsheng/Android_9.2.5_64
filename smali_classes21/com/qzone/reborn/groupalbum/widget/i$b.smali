.class public final Lcom/qzone/reborn/groupalbum/widget/i$b;
.super Lcom/tencent/mobileqq/widget/qus/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/widget/i;->v(Ljava/lang/String;Landroid/view/View;)V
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
        "com/qzone/reborn/groupalbum/widget/i$b",
        "Lcom/tencent/mobileqq/widget/qus/a;",
        "",
        "onShowDefault",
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
.field final synthetic d:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field final synthetic e:Lcom/qzone/reborn/groupalbum/widget/i;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/i$b;->d:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/widget/i$b;->e:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/widget/i$b;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onShowDefault()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/i$b;->d:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/i$b;->e:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$b;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/widget/i;->k(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
