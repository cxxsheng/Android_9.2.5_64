.class public Lcom/tencent/mobileqq/config/business/ao;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/business/ao$a;,
        Lcom/tencent/mobileqq/config/business/ao$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/config/business/ao$a;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ao;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/config/business/ao$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/ao$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ao;->a:Lcom/tencent/mobileqq/config/business/ao$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/config/business/ao$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/ao;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/config/business/ao;->a:Lcom/tencent/mobileqq/config/business/ao$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/config/business/ao$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/ao;->a:Lcom/tencent/mobileqq/config/business/ao$a;

    .line 2
    .line 3
    return-object v0
.end method
