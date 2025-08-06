.class public final synthetic Lcom/tencent/qqnt/pluspanel/processor/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/pluspanel/processor/PictureOnClickProcessor;

.field public final synthetic b:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/pluspanel/processor/PictureOnClickProcessor;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/q;->a:Lcom/tencent/qqnt/pluspanel/processor/PictureOnClickProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/q;->b:Lcom/tencent/aio/api/runtime/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/q;->a:Lcom/tencent/qqnt/pluspanel/processor/PictureOnClickProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/q;->b:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/pluspanel/processor/PictureOnClickProcessor;->b(Lcom/tencent/qqnt/pluspanel/processor/PictureOnClickProcessor;Lcom/tencent/aio/api/runtime/a;Landroidx/activity/result/ActivityResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
