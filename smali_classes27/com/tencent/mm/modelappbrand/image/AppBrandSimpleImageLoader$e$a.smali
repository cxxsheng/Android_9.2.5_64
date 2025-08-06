.class public Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e$a;
.super Ljava/io/BufferedOutputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e;->c(Ljava/lang/String;)Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e$a;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$e$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method
