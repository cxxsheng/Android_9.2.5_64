.class public final Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/cr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->b:I

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/qqguildsdk/data/cr;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cr;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(J)Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cr$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method
