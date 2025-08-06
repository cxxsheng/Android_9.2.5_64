.class public Lcom/tencent/mobileqq/apollo/model/ApolloMessage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x9ec24706015f492L


# instance fields
.field public extStr:Ljava/lang/String;

.field public flag:I

.field public id:I

.field public isPlayed:Z

.field public name:[B

.field public peerStatus:I

.field public peerTs:J

.field public peerUin:J

.field public senderStatus:I

.field public senderTs:J

.field public status:I

.field public text:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->id:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->name:[B

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->text:[B

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->flag:I

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->peerUin:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->senderTs:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->peerTs:J

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->isPlayed:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public get3DMessage()Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->extStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->extStr:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "mApollo3DMessage"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->setMessageWithJSONObject(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v1, v2

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    :goto_0
    const/4 v2, 0x1

    .line 42
    const-string/jumbo v3, "get3DMessage exception"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "ApolloMessage"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    return-object v1
.end method

.method public getActionName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->get3DMessage()Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->actionName3D:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/model/ApolloMessage;->name:[B

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method
