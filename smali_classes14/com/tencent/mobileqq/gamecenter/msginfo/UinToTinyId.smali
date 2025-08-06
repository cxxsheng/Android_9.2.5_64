.class public Lcom/tencent/mobileqq/gamecenter/msginfo/UinToTinyId;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->FAIL:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "fromTinyId,toTinyId"
.end annotation


# static fields
.field private static final TABLE_NAME:Ljava/lang/String; = "friendUin_tinyId"


# instance fields
.field public extString:Ljava/lang/String;

.field public friendUin:Ljava/lang/String;

.field public fromTinyId:Ljava/lang/String;

.field public tinyId:Ljava/lang/String;

.field public toTinyId:Ljava/lang/String;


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

.method public static getTinyTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "friendUin_tinyId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "friendUin_tinyId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
