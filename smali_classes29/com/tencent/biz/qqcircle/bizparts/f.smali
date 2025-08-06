.class public final synthetic Lcom/tencent/biz/qqcircle/bizparts/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/f;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/f;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    check-cast p1, [Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->R8(Lcom/tencent/biz/qqcircle/bizparts/g;[Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
