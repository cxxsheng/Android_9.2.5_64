.class Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->joinRoom(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lqw4/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$b;->d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lqw4/h;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$b;->d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$b;->d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->onRoomJoinCallback(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$b;->d:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->onRoomJoinCallback(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqw4/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$b;->a(Lqw4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
