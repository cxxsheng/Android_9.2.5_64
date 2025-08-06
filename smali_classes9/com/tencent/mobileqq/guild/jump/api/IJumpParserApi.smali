.class public interface abstract Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;,
        Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$e;,
        Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$d;,
        Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$c;,
        Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;
    }
.end annotation


# virtual methods
.method public abstract createActionable(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;
.end method

.method public abstract createActionableForRobot(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;
.end method
