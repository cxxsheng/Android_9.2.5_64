.class public Lcom/tencent/mobileqq/data/Sqlite;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public tbl_name:Ljava/lang/String;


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


# virtual methods
.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Sqlite_master"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
