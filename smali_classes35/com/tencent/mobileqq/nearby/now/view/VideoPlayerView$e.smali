.class Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfh2/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->play(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field final synthetic b:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$e;->b:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$e;->a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lfh2/a;IIILjava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$e;->b:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mReultListener:Lcom/tencent/mobileqq/nearby/now/view/e;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$e;->a:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 8
    .line 9
    iget-object p4, p4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p5, "use sdk play error"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p4, p2, p3, p5}, Lcom/tencent/mobileqq/nearby/now/view/e;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method
