.class public final Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/cu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J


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

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/qqguildsdk/data/cu;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cu;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(J)Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public e(J)Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cu$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method
