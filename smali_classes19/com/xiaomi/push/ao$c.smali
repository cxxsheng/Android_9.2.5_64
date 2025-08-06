.class Lcom/xiaomi/push/ao$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field final synthetic e:Lcom/xiaomi/push/ao;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ao$c;->e:Lcom/xiaomi/push/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/push/ao$c;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/xiaomi/push/ao$c;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ao$c;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/xiaomi/push/ao$c;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/ao;Lcom/xiaomi/push/ao$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ao$c;-><init>(Lcom/xiaomi/push/ao;)V

    return-void
.end method
