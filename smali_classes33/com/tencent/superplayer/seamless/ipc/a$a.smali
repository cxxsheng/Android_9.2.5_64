.class public abstract Lcom/tencent/superplayer/seamless/ipc/a$a;
.super Landroid/os/Binder;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/seamless/ipc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/seamless/ipc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/seamless/ipc/a$a$a;
    }
.end annotation


# direct methods
.method public static E()Lcom/tencent/superplayer/seamless/ipc/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/seamless/ipc/a$a$a;->e:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static a(Landroid/os/IBinder;)Lcom/tencent/superplayer/seamless/ipc/a;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "com.tencent.superplayer.seamless.ipc.IRemotePlayer"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/superplayer/seamless/ipc/a;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/superplayer/seamless/ipc/a;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/superplayer/seamless/ipc/a$a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/seamless/ipc/a$a$a;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
