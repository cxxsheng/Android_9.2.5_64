.class Lcom/tencent/biz/qqcircle/utils/QFSFriendCommentGuideUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "friend_comment_guide_show_times"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/aq;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    add-int/2addr v0, v3

    .line 22
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v2, v0}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/aq;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
