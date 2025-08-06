.class public Lcom/tencent/mobileqq/guild/jump/h;
.super Lcom/tencent/mobileqq/app/parser/as;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/parser/as;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized b()Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/h;->a:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/h;->a:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/h;->a:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)Lcom/tencent/mobileqq/utils/ay;
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/h;->b()Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1, p2, p4, v5}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;->createActionable(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v0, p1

    .line 15
    move-object v1, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/jump/j;->F(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)Lcom/tencent/mobileqq/utils/ay;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
