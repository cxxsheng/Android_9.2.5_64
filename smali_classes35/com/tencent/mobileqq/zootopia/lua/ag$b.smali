.class public final Lcom/tencent/mobileqq/zootopia/lua/ag$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/lua/ag;->handleFetchWxAppCode(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/lua/ag$b",
        "Lcom/tencent/mobileqq/zootopia/ipc/t;",
        "",
        "ret",
        "",
        "code",
        "msg",
        "",
        "onResult",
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

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/lua/ag;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/luabridge/LuaArgument;Lcom/tencent/mobileqq/zootopia/lua/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ag$b;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ag$b;->b:Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ag$b;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/lua/ag$b;->b:Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move-object p2, v0

    .line 21
    :cond_0
    const-string/jumbo v0, "success"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p3, v1, p2, v0}, Lcom/tencent/mobileqq/zootopia/lua/ag;->f(Lcom/tencent/mobileqq/zootopia/lua/ag;ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ag$b;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/lua/ag$b;->b:Lcom/tencent/mobileqq/zootopia/lua/ag;

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    move-object p3, v0

    .line 46
    :cond_2
    invoke-static {v1, p1, v0, p3}, Lcom/tencent/mobileqq/zootopia/lua/ag;->f(Lcom/tencent/mobileqq/zootopia/lua/ag;ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method
