.class public Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/r;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ZootopiaEnterAvatarSceneManagerImpl_"


# instance fields
.field private listener:Lcom/tencent/mobileqq/zootopia/lua/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enterAvatarResidence()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->listener:Lcom/tencent/mobileqq/zootopia/lua/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/lua/i;->enterAvatarResidence()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public enterAvatarScene(ILjava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/zootopia/ipc/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->listener:Lcom/tencent/mobileqq/zootopia/lua/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$a;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/q;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/zootopia/lua/i;->a(ILjava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public enterPortal(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lcom/tencent/mobileqq/zootopia/ipc/s;)V
    .locals 3

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;->AVATAR:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;

    .line 14
    .line 15
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/s;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-interface {v0, p2, v1, p1, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/c;->T(ILcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public registerEnterAvatarSceneListener(Lcom/tencent/mobileqq/zootopia/lua/i;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registerEnterAvatarSceneListener old:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->listener:Lcom/tencent/mobileqq/zootopia/lua/i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", new:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ZootopiaEnterAvatarSceneManagerImpl_"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->listener:Lcom/tencent/mobileqq/zootopia/lua/i;

    .line 38
    .line 39
    return-void
.end method

.method public unRegisterEnterAvatarSceneListener(Lcom/tencent/mobileqq/zootopia/lua/i;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "unRegisterEnterAvatarSceneListener old:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->listener:Lcom/tencent/mobileqq/zootopia/lua/i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", new:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ZootopiaEnterAvatarSceneManagerImpl_"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->listener:Lcom/tencent/mobileqq/zootopia/lua/i;

    .line 38
    .line 39
    if-ne v0, p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->listener:Lcom/tencent/mobileqq/zootopia/lua/i;

    .line 43
    .line 44
    :cond_0
    return-void
.end method
