.class Llq3/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llq3/a$a;->e(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/model/a;

.field final synthetic b:Llq3/a$a;


# direct methods
.method constructor <init>(Llq3/a$a;Lcom/tencent/open/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llq3/a$a$a;->b:Llq3/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Llq3/a$a$a;->a:Lcom/tencent/open/model/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "ErrorCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string/jumbo v0, "ContractBuilder"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Exception"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Llq3/a$a$a;->b:Llq3/a$a;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->V0(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;ILjava/lang/String;)Z
    .locals 3

    .line 1
    const/4 p4, 0x4

    .line 2
    new-array p4, p4, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "deleteVirtual result="

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p4, v1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aput-object p2, p4, v0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v2, ", success="

    .line 15
    .line 16
    .line 17
    aput-object v2, p4, v0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, p4, v0

    .line 25
    .line 26
    const-string/jumbo v0, "ContractBuilder"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, "KEY_DELETE_VIRTUAL_D18"

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Llq3/a$a$a;->a:Lcom/tencent/open/model/a;

    .line 36
    .line 37
    invoke-static {p4, v0, p1}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, p2, p3}, Llq3/a$a$a;->b(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Llq3/a$a$a;->b:Llq3/a$a;

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->V0(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return v1
.end method
