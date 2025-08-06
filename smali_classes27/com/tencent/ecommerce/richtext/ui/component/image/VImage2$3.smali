.class Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->X(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->this$0:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->this$0:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->a(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;->this$0:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->onError()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
