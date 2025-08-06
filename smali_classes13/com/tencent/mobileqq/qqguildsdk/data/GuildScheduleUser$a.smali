.class public final Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->b:J

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->d:I

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public e(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(J)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleUser$a;->b:J

    .line 2
    .line 3
    return-object p0
.end method
