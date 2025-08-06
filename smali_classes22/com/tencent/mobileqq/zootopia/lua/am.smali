.class public final synthetic Lcom/tencent/mobileqq/zootopia/lua/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/b;


# instance fields
.field public final synthetic a:Lcom/tencent/zplan/luabridge/LuaArgument;

.field public final synthetic b:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/zplan/luabridge/LuaArgument;Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/am;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/lua/am;->b:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/lua/am;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/am;->a:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/lua/am;->b:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/lua/am;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin;->a(Lcom/tencent/zplan/luabridge/LuaArgument;Lcom/tencent/mobileqq/zootopia/lua/ZootopiaDressLuaPlugin;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
