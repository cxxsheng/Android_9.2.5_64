.class public final synthetic Lcom/tencent/qqnt/aio/predownload/video/strategy/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/predownload/video/strategy/b;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/predownload/video/strategy/b;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/strategy/h;->d:Lcom/tencent/qqnt/aio/predownload/video/strategy/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/predownload/video/strategy/h;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/predownload/video/strategy/h;->d:Lcom/tencent/qqnt/aio/predownload/video/strategy/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/predownload/video/strategy/h;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/predownload/video/strategy/g$b;->a(Lcom/tencent/qqnt/aio/predownload/video/strategy/b;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
