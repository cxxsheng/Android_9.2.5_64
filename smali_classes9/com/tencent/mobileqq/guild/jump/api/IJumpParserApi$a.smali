.class public Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$c;

.field public b:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$d;

.field public c:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a$a;-><init>(Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->b:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a$b;-><init>(Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->a:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$c;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a$c;-><init>(Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->c:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$e;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->a:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$c;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->b:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$d;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->c:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$e;->getSource()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
