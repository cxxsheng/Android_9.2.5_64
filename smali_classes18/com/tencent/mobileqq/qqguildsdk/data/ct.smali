.class public Lcom/tencent/mobileqq/qqguildsdk/data/ct;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;->b:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;->c:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;->b:I

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;->c:I

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 2
    .line 3
    return-object v0
.end method
