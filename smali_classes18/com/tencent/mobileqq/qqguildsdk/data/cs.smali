.class public Lcom/tencent/mobileqq/qqguildsdk/data/cs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->a:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->b:Ljava/util/ArrayList;

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->a:J

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/cs$a;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ct;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cs;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
