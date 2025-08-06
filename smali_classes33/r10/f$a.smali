.class public final Lr10/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/util/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr10/f;->c(LUserGrowth/stSimpleMetaComment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "r10/f$a",
        "Lcom/tencent/biz/pubaccount/weishi/util/l;",
        "",
        "a",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lr10/f;

.field final synthetic b:LUserGrowth/stSimpleMetaComment;


# direct methods
.method constructor <init>(Lr10/f;LUserGrowth/stSimpleMetaComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr10/f$a;->a:Lr10/f;

    .line 2
    .line 3
    iput-object p2, p0, Lr10/f$a;->b:LUserGrowth/stSimpleMetaComment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr10/f$a;->a:Lr10/f;

    .line 2
    .line 3
    iget-object v1, p0, Lr10/f$a;->b:LUserGrowth/stSimpleMetaComment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr10/f;->b(Lr10/f;LUserGrowth/stSimpleMetaComment;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr10/f$a;->a:Lr10/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr10/f;->d()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    iget-object v2, p0, Lr10/f$a;->a:Lr10/f;

    .line 24
    .line 25
    invoke-virtual {v2}, Lr10/f;->d()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_1
    iget-object v3, p0, Lr10/f$a;->a:Lr10/f;

    .line 38
    .line 39
    invoke-virtual {v3}, Lr10/f;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v3, v1

    .line 51
    :goto_2
    iget-object v4, p0, Lr10/f$a;->a:Lr10/f;

    .line 52
    .line 53
    invoke-virtual {v4}, Lr10/f;->d()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    const/4 v4, 0x1

    .line 72
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->X(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
