.class Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLmq3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmq3/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;Lmq3/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->f:Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->a:Lmq3/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;ILjava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->a:Lmq3/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->f:Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->d:Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-boolean v4, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->e:Z

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;->a:Lmq3/d;

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;->c(Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLmq3/d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method
