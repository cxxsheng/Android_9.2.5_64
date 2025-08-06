.class public Lcom/xiaomi/push/dv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/dt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/dv$b;
    }
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/dt;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/dv$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/dv;-><init>()V

    return-void
.end method

.method public static b()Lcom/xiaomi/push/dv;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/dv$b;->a()Lcom/xiaomi/push/dv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ds;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dv;->a:Lcom/xiaomi/push/dt;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/xiaomi/push/dt;->a(Lcom/xiaomi/push/ds;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/dv;->a:Lcom/xiaomi/push/dt;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/xiaomi/push/dt;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
