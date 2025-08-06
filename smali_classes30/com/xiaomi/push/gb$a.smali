.class Lcom/xiaomi/push/gb$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/xiaomi/push/ft;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/ft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/xiaomi/push/gb$a;->e:Lcom/xiaomi/push/ft;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/xiaomi/push/gb$a;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gb$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/gb$a;->e:Lcom/xiaomi/push/ft;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/push/gb;->e(Landroid/content/Context;Lcom/xiaomi/push/ft;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
