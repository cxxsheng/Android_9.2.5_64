.class Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->createRoom(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lqw4/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lqw4/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;

    .line 7
    .line 8
    iget-object p1, p1, Lqw4/b;->a:Lnw4/f;

    .line 9
    .line 10
    iget-object p1, p1, Lnw4/f;->a:Lnw4/e;

    .line 11
    .line 12
    iget-object p1, p1, Lnw4/e;->a:Lnw4/b;

    .line 13
    .line 14
    iget-object p1, p1, Lnw4/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->onRoomCreateCallback(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->onRoomCreateCallback(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqw4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$a;->a(Lqw4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
