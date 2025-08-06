.class public final synthetic Lcom/tencent/sqshow/zootopia/player/preload/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;


# instance fields
.field public final synthetic a:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/preload/b;->a:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/player/preload/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete([Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/b;->a:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/preload/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, [Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->a(Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$c;Ljava/lang/String;[Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
