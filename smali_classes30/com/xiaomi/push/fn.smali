.class public Lcom/xiaomi/push/fn;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/xiaomi/push/af;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/push/af;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/af;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaomi/push/fn;->a:Lcom/xiaomi/push/af;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/xiaomi/push/af$c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/fn;->a:Lcom/xiaomi/push/af;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/af;->e(Lcom/xiaomi/push/af$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/xiaomi/push/af$c;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/fn;->a:Lcom/xiaomi/push/af;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/push/af;->f(Lcom/xiaomi/push/af$c;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/fn;->a:Lcom/xiaomi/push/af;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaomi/push/fn$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/xiaomi/push/fn$a;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/af;->e(Lcom/xiaomi/push/af$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
