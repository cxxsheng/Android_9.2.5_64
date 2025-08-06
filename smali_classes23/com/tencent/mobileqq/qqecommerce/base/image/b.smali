.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/base/image/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/image/b;->d:Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/image/b;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/image/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/base/image/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/image/b;->d:Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/image/b;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/image/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/image/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/base/image/ECImageLoader;->a(Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
