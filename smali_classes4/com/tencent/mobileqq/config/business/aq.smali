.class public Lcom/tencent/mobileqq/config/business/aq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/business/aq$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/config/business/aq$a;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/aq;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/config/business/aq$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/aq$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/aq;->a:Lcom/tencent/mobileqq/config/business/aq$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/config/business/aq$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/aq;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/config/business/aq;->a:Lcom/tencent/mobileqq/config/business/aq$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/config/business/aq$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/aq;->a:Lcom/tencent/mobileqq/config/business/aq$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/aq;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
