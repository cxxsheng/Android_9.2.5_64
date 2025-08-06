.class Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/util/OnGetResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/util/ImageDownLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnDownloadedListener"
.end annotation


# instance fields
.field private defFile:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tenpay/sdk/util/ImageDownLoader;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/util/ImageDownLoader;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;->this$0:Lcom/tenpay/sdk/util/ImageDownLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;->view:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;->defFile:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;->defFile:Ljava/lang/Object;

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;->defFile:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;->this$0:Lcom/tenpay/sdk/util/ImageDownLoader;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;->view:Landroid/view/View;

    .line 15
    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tenpay/sdk/util/ImageDownLoader;->a(Lcom/tenpay/sdk/util/ImageDownLoader;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
