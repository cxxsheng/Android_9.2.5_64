.class Lcom/xiaomi/push/ae$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field d:Lcom/xiaomi/push/ae$a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ae$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ae$b;->d:Lcom/xiaomi/push/ae$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    .line 1
    return-void
.end method

.method e()V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/ae$b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/ae$b;->d:Lcom/xiaomi/push/ae$a;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/ae$b;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
