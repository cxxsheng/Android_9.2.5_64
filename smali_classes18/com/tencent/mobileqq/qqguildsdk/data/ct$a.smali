.class public final Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->c:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->c:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d()Lcom/tencent/mobileqq/qqguildsdk/data/ct;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ct;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ct;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ct$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method
