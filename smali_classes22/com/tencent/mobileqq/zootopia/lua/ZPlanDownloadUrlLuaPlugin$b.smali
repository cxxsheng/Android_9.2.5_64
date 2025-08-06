.class public final Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;->downUrlRequest(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b",
        "Lcom/tencent/mobileqq/zootopia/ipc/e;",
        "",
        "statusCode",
        "",
        "filePath",
        "Lsy4/a$b;",
        "result",
        "Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;",
        "urlRspInfo",
        "",
        "b",
        "errorCode",
        "errorMessage",
        "onDownloadFailed",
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

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/luabridge/LuaArgument;JLjava/lang/String;Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;->a(Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;Lcom/tencent/zplan/luabridge/LuaArgument;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsy4/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "urlRspInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->b:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "downUrlRequest, "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, " callbackSuccess, costTime= "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p3, "ZPlanDownloadUrlLuaPlugin"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "result"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;->getFullUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo v0, "url"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    const-string/jumbo p2, ""

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string/jumbo p3, "local_path"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "asset_path"

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "md5"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;->getMd5()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->d:Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin$b;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;->a(Lcom/tencent/mobileqq/zootopia/lua/ZPlanDownloadUrlLuaPlugin;Lcom/tencent/zplan/luabridge/LuaArgument;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
