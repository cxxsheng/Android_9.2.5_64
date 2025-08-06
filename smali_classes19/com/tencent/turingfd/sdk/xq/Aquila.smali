.class public Lcom/tencent/turingfd/sdk/xq/Aquila;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Aquila$if;,
        Lcom/tencent/turingfd/sdk/xq/Aquila$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Ljava/lang/Object;

.field public c:Lcom/tencent/turingfd/sdk/xq/Aquila$if;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Aquila;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->a:Lorg/json/JSONObject;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->b:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->c:Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->e:I

    .line 32
    .line 33
    and-int/lit8 v0, p1, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "p1:"

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->d:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    and-int/lit8 v0, p1, 0x1

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "x1:"

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->d:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string/jumbo v1, "invalid bizFlags: "

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method


# virtual methods
.method public a()Lcom/tencent/turingfd/sdk/xq/Aquila$if;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Aquila;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->c:Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->a:Lorg/json/JSONObject;

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->e:I

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Aquila$if;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->c:Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->a:Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string/jumbo v3, "expand_token"

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->b:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Aquila;->c:Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method
