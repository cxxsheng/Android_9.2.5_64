.class public Lcom/tencent/mobileqq/guild/jump/api/impl/JumpParserApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createActionable(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createActionableForRobot(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;
    .locals 1

    .line 1
    new-instance v0, Ll02/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ll02/a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
