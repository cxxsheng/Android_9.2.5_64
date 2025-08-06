.class public Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "troopuin,memberuin"
.end annotation


# instance fields
.field public colorNick:Ljava/lang/String;

.field public colorNickId:I

.field public memberuin:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public troopuin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
