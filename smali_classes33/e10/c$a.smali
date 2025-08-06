.class Le10/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/cache/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le10/c;->u1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le10/c;


# direct methods
.method constructor <init>(Le10/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le10/c$a;->a:Le10/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/taf/jce/JceStruct;)V
    .locals 2

    .line 1
    instance-of v0, p1, LUserGrowth/stGetFollowedDramasRsp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "WSGridForHotPresenterLog"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "fetchFollowDramaHeaderDataFromCache() onReadCacheCompleted"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le10/c$a;->a:Le10/c;

    .line 16
    .line 17
    check-cast p1, LUserGrowth/stGetFollowedDramasRsp;

    .line 18
    .line 19
    invoke-static {p1}, Lvz/a;->a(LUserGrowth/stGetFollowedDramasRsp;)Lmz/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, p1, v1}, Le10/c;->t1(Le10/c;Lmz/g;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
