.class public Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final avatar:Ljava/lang/String;

.field private final nick:Ljava/lang/String;

.field private final role:I

.field private final tinyId:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->nick:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->tinyId:J

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->avatar:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->role:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->nick:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->d(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->tinyId:J

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->avatar:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->role:I

    return-void
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->avatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->role:I

    .line 2
    .line 3
    return v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method
