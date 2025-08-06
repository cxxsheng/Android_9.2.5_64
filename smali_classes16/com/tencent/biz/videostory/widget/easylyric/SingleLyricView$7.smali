.class Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->setData(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;->this$0:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;->e:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;->this$0:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/videostory/widget/easylyric/e;->b()Lcom/tencent/biz/videostory/widget/easylyric/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/videostory/widget/easylyric/e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->d(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
