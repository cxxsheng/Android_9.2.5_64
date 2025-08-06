.class public Lcom/xiaomi/mipush/sdk/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Ln05/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected static a()Ln05/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/j;->b:Ln05/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ln05/a;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/xiaomi/mipush/sdk/j;->b:Ln05/a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->c(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/j;->b:Ln05/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    sget-boolean v4, Lcom/xiaomi/mipush/sdk/j;->a:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v2, v3

    .line 16
    :goto_1
    xor-int/2addr v1, v4

    .line 17
    new-instance v3, Lcom/xiaomi/push/cg;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object v0, v4

    .line 24
    :goto_2
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Landroid/content/Context;)Lcom/xiaomi/push/dd;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_3
    invoke-direct {v3, v0, v4}, Lcom/xiaomi/push/cg;-><init>(Ln05/a;Ln05/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ln05/c;->r(Ln05/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
