.class public Li7/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;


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
.method public a()Lcom/qzone/misc/network/qboss/model/QBossDBData;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/misc/network/qboss/model/QBossDBData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/misc/network/qboss/model/QBossDBData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Li7/a;->a:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/misc/network/qboss/model/QBossDBData;->qbossId:I

    .line 9
    .line 10
    iget-wide v1, p0, Li7/a;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/qzone/misc/network/qboss/model/QBossDBData;->writeInTime:J

    .line 13
    .line 14
    iget-object v1, p0, Li7/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/misc/network/qboss/model/QBossDBData;->jString:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
