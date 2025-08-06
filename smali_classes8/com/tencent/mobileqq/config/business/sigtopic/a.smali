.class public Lcom/tencent/mobileqq/config/business/sigtopic/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/business/sigtopic/a$a;,
        Lcom/tencent/mobileqq/config/business/sigtopic/a$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/sigtopic/a;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/sigtopic/a$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/sigtopic/a;->a:Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/config/business/sigtopic/a$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/sigtopic/a;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/config/business/sigtopic/a;->a:Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/config/business/sigtopic/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/sigtopic/a;->a:Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/sigtopic/a;->a:Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/sigtopic/a$a;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method
