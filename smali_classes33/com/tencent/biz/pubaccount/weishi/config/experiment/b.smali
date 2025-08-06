.class public Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/config/experiment/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->o()Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->n()Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 13
    .line 14
    return-void
.end method

.method public static h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b$a;->a()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->c(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method


# virtual methods
.method public A()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_mqq_video_hevc_new"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public B()I
    .locals 2

    .line 1
    const-string/jumbo v0, "QQFeedScaleType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Y(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public C()I
    .locals 2

    .line 1
    const-string/jumbo v0, "StickWSAioEntrance"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "threshold_index"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Y(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public D()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "AioForwardScene"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "scene"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "2"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public E()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "DramaCleanMode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showType"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, La20/a;->c(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public G()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "AppPullOptimization"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switch"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public H()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedLoopPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "loop_play_type"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public I()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QQFollowPageMute"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "show"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public J()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "exp_wesee_mqq_first_detail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switch"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public K()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "ShowDramaPage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "follow_show"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public L()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "exp_wesee_mqq_anim_optimize"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switch"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public M()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "exp_wesee_mqq_video_request_prepose"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switch"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public N()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "StickWSAioEntrance"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switch"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public O()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "1"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public P()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->o()Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->n()Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/f;->c()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[WSExpABTestManager.java][init] expPolicyEntities:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WSExpABTestManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public a()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QQFeedPlayerType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enable_codec_reuse"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "AioForwardScene"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "scene"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_mqq_combo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_mqq_comment_at"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_mqq_video_comment_scroll_new"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_float_window_guide"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_interactive_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public j()I
    .locals 2

    .line 1
    const-string/jumbo v0, "LoadMoreCount"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "count_load_more_common"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Y(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public k()I
    .locals 2

    .line 1
    const-string/jumbo v0, "LoadMoreCount"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "count_load_more_first"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Y(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public l()I
    .locals 2

    .line 1
    const-string/jumbo v0, "exp_wesee_mqq_app_loadmorecount_verticalpage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "count"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Y(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public m()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "OneMoreFeedAvoidAD"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public n()Lq00/b;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lq00/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq00/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "image"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "AppPullOptimization"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lq00/b;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "title"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lq00/b;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "desc"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lq00/b;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "buttonText"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lq00/b;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "openTime"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "closeTime"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Y(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lq00/b;->l(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Y(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lq00/b;->i(I)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public o()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_mqq_play_speed"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public q()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_mqq_request_retry"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public r()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_mqq_request_retry_time_out"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public s()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_share_alienation"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "RecommendSubTab"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tabData"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public u()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_teenage_window"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public w()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_mqq_top_triple_bar"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "TrendsEntrance"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "jump_type"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public z()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_wesee_video_buffer_strategy_new"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
