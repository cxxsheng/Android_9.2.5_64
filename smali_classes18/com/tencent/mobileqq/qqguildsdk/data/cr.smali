.class public Lcom/tencent/mobileqq/qqguildsdk/data/cr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->a:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->b:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->a:J

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->b:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->b:I

    .line 2
    .line 3
    return v0
.end method
