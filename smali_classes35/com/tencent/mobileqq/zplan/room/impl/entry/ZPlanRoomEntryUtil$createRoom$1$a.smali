.class public final Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lqw4/b;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lpw4/a;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lqw4/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lpw4/a;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw4/a;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lqw4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;->d:Lpw4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lqw4/b;)V
    .locals 6
    .param p1    # Lqw4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/constant/a;->e:Lcom/tencent/mobileqq/zplan/room/impl/constant/a$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/constant/a$a;->a(Lqw4/b;)Lcom/tencent/mobileqq/zplan/room/impl/constant/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->a:Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/constant/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "createRoom success - "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->e(Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v1, Lno3/a;->a:Lno3/a;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/zplan/room/impl/constant/ZPlanJoinRoomType;->CREATE:Lcom/tencent/mobileqq/zplan/room/impl/constant/ZPlanJoinRoomType;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;->d:Lpw4/a;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3, v0}, Lno3/a;->h(Lcom/tencent/mobileqq/zplan/room/impl/constant/ZPlanJoinRoomType;Lpw4/a;Lcom/tencent/mobileqq/zplan/room/impl/constant/a;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const p1, -0x15ae1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;->onResultFailure(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->a:Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "createRoom error - "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " - "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->d(Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u521b\u5efa\u5931\u8d25, \u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->c(Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqw4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;->a(Lqw4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
