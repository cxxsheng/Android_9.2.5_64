.class Lli4/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lji4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lli4/b;->R(JLjava/lang/String;Lji4/e;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

.field final synthetic b:Lli4/b;


# direct methods
.method constructor <init>(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli4/b$d;->b:Lli4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lli4/b$d;->a:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resumeRoomIfCan checkPermission success"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lli4/b$d;->b:Lli4/b;

    .line 11
    .line 12
    iget-object v1, p0, Lli4/b$d;->a:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lli4/b;->n(Lli4/b;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeRoomIfCan onCheckFail - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lli4/b$d;->b:Lli4/b;

    .line 26
    .line 27
    invoke-static {p1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lli4/b$d;->b:Lli4/b;

    .line 34
    .line 35
    invoke-static {p1}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, -0x3e8

    .line 40
    .line 41
    const-string/jumbo v1, "\u9700\u8981\u786e\u8ba4\u6388\u6743\u624d\u80fd\u6b63\u5e38\u5f00\u64ad\u54e6"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lji4/g;->l(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lli4/b$d;->b:Lli4/b;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {p1, v2, v0, v1}, Lli4/b;->k(Lli4/b;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeRoomIfCan onError errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TgLiveTag_TgLiveAnchorRoomManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lli4/b$d;->b:Lli4/b;

    .line 35
    .line 36
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lli4/b$d;->b:Lli4/b;

    .line 43
    .line 44
    invoke-static {v0}, Lli4/b;->g(Lli4/b;)Lji4/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1, p2}, Lji4/g;->l(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lli4/b$d;->b:Lli4/b;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1, p2}, Lli4/b;->k(Lli4/b;IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
