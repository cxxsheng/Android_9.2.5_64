.class Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1$1;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1$1;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;->a:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->b(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1$1;->d:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/widget/easylyric/d;->k(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
