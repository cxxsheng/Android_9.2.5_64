.class Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder;->decode(Landroid/content/Context;Landroid/net/Uri;IILandroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder;

.field final synthetic val$consumer:Landroidx/core/util/Consumer;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$requestHeight:I

.field final synthetic val$requestWith:I

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder;Landroid/content/Context;Landroid/net/Uri;IILandroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$uri:Landroid/net/Uri;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$requestWith:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$requestHeight:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$consumer:Landroidx/core/util/Consumer;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->this$0:Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$uri:Landroid/net/Uri;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$requestWith:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$requestHeight:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$consumer:Landroidx/core/util/Consumer;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder;->access$000(Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder;Landroid/content/Context;Landroid/net/Uri;IILandroidx/core/util/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaImageDecoder$1;->val$consumer:Landroidx/core/util/Consumer;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const-string/jumbo v0, "SkiaImageDecoder"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
