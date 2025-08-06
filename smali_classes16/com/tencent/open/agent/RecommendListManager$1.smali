.class Lcom/tencent/open/agent/RecommendListManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/RecommendListManager;->onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/open/agent/RecommendListManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/RecommendListManager;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/RecommendListManager$1;->this$0:Lcom/tencent/open/agent/RecommendListManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/RecommendListManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/RecommendListManager$1;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/RecommendListManager$1;->this$0:Lcom/tencent/open/agent/RecommendListManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/RecommendListManager;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/RecommendListManager$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a29c8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/open/agent/RecommendListManager$1;->e:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
