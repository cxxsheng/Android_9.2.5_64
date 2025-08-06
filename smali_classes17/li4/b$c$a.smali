.class Lli4/b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lli4/b$c;->onComplete(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lli4/b$c;


# direct methods
.method constructor <init>(Lli4/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli4/b$c$a;->a:Lli4/b$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lli4/b$c$a;->a:Lli4/b$c;

    .line 2
    .line 3
    iget-object v0, v0, Lli4/b$c;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lli4/b$c$a;->a:Lli4/b$c;

    .line 11
    .line 12
    iget-object v0, p1, Lli4/b$c;->d:Lli4/b;

    .line 13
    .line 14
    iget-object p1, p1, Lli4/b$c;->b:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lli4/b;->m(Lli4/b;Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lli4/b$c$a;->a:Lli4/b$c;

    .line 2
    .line 3
    iget-object v0, v0, Lli4/b$c;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lli4/b$c$a;->a:Lli4/b$c;

    .line 11
    .line 12
    iget-object p2, p1, Lli4/b$c;->d:Lli4/b;

    .line 13
    .line 14
    iget-object p1, p1, Lli4/b$c;->b:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lli4/b;->m(Lli4/b;Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lli4/b$c$a;->b(Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
