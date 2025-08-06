.class Lcom/tencent/biz/qqcircle/immersive/feed/i$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a([Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/feed/i$e;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/i$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i$e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->p0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i$e;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->m0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "xsj_push_next_box_type"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i$e;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->n0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e$a;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i$e;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->n0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->loading:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "xsj_push_box_progress"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object p1
.end method
