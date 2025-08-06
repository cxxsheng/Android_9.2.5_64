.class public final synthetic Lcom/qzone/reborn/feedx/part/detail/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedx/part/detail/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/part/detail/u;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/s;->a:Lcom/qzone/reborn/feedx/part/detail/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/detail/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/part/detail/s;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/s;->a:Lcom/qzone/reborn/feedx/part/detail/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/s;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/detail/s;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    check-cast p1, Lgf/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/feedx/part/detail/u;->X8(Lcom/qzone/reborn/feedx/part/detail/u;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lgf/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
