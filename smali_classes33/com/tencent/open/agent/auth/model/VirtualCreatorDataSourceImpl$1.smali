.class Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;->a(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;ZLmq3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/open/model/a;

.field final synthetic i:Lmq3/d;

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;Lmq3/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->this$0:Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->h:Lcom/tencent/open/model/a;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->i:Lmq3/d;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->m:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "uint64_appid"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->d:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "str_nick"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "str_head_id"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    const-string/jumbo v2, "VirtualCreatorDataSourceImpl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "createVirtual.e:"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v4, "oidb_0xd17_1"

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->d:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v1, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->h:Lcom/tencent/open/model/a;

    .line 51
    .line 52
    iget-object v6, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v8, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->i:Lmq3/d;

    .line 59
    .line 60
    iget-boolean v9, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;->m:Z

    .line 61
    .line 62
    invoke-static/range {v4 .. v9}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
