.class public final Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressPrevAvatarCharacter$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpb4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressPrevAvatarCharacter$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressPrevAvatarCharacter$1$a",
        "Lpb4/h;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "task",
        "Lpb4/e;",
        "errorMsg",
        "",
        "b",
        "a",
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
.field final synthetic a:Lcom/tencent/zplan/luabridge/LuaArgument;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/luabridge/LuaArgument;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressPrevAvatarCharacter$1$a;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "handleDressPrevAvatarCharacter success"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ZPlanPortalStoreLuaPlugin"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "handleDressPrevAvatarCharacter fail, errorMsg="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ZPlanPortalStoreLuaPlugin"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$handleDressPrevAvatarCharacter$1$a;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 39
    .line 40
    invoke-virtual {p2}, Lpb4/e;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
