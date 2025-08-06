.class Lcom/tencent/component/media/animwebp/WebpDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/animwebp/WebpDrawable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/animwebp/WebpDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/animwebp/WebpDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable$1;->this$0:Lcom/tencent/component/media/animwebp/WebpDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable$1;->this$0:Lcom/tencent/component/media/animwebp/WebpDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->access$000(Lcom/tencent/component/media/animwebp/WebpDrawable;)Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/component/media/animwebp/WebpDrawable$1;->this$0:Lcom/tencent/component/media/animwebp/WebpDrawable;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/component/media/animwebp/WebpDrawable;->access$000(Lcom/tencent/component/media/animwebp/WebpDrawable;)Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
