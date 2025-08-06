.class final Lcom/xiaomi/push/service/x$1;
.super Lcom/xiaomi/push/ae$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/x;->r(Landroid/content/Context;Lcom/xiaomi/push/hb;[B)Lcom/xiaomi/push/service/x$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/xiaomi/push/service/j;

.field final synthetic f:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/xiaomi/push/service/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/x$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/service/x$1;->e:Lcom/xiaomi/push/service/j;

    .line 4
    .line 5
    iput p3, p0, Lcom/xiaomi/push/service/x$1;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/xiaomi/push/ae$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/x$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/x$1;->e:Lcom/xiaomi/push/service/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaomi/push/service/x$1;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/j;->m(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
