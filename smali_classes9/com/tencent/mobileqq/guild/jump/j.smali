.class public Lcom/tencent/mobileqq/guild/jump/j;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$c;
.implements Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$d;
.implements Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$e;


# instance fields
.field private final Q:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/jump/j;->Q:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;

    .line 5
    .line 6
    return-void
.end method

.method public static F(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)Lcom/tencent/mobileqq/utils/ay;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/j;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p5, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->a:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$c;

    .line 7
    .line 8
    iput-object v0, p5, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->b:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$d;

    .line 9
    .line 10
    iput-object v0, p5, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->c:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$e;

    .line 11
    .line 12
    iput-object p3, v0, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getServer()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/ay;->s(Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/j;->Q:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
