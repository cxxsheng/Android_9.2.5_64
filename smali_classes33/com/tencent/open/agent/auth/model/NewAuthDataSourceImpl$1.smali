.class Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->e(JLjava/lang/String;Lcom/tencent/open/model/a;ZLmq3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/model/a;

.field final synthetic h:Lmq3/d;

.field final synthetic i:Z

.field final synthetic this$0:Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;JLjava/lang/String;Lcom/tencent/open/model/a;Lmq3/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->this$0:Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->f:Lcom/tencent/open/model/a;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->h:Lmq3/d;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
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
    const-string/jumbo v1, "uint64_vuid"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->d:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    invoke-static {}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "deleteVirtual.e:"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo v4, "oidb_0xd18_1"

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->f:Lcom/tencent/open/model/a;

    .line 32
    .line 33
    iget-object v6, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->h:Lmq3/d;

    .line 40
    .line 41
    iget-boolean v9, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;->i:Z

    .line 42
    .line 43
    invoke-static/range {v4 .. v9}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
