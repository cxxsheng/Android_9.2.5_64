.class public abstract Lcom/tencent/mobileqq/qqguildsdk/state/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/cz;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:I

.field d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/state/a;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->c:I

    .line 6
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->d:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/state/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
