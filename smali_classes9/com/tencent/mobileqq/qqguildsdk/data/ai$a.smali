.class public final Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/ai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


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

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/qqguildsdk/data/ai;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ai;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
