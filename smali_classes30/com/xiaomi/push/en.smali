.class public Lcom/xiaomi/push/en;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/ew;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/en$b;
    }
.end annotation


# static fields
.field public static g:Z


# instance fields
.field private a:Ljava/text/SimpleDateFormat;

.field private b:Lcom/xiaomi/push/ep;

.field private c:Lcom/xiaomi/push/en$b;

.field private d:Lcom/xiaomi/push/en$b;

.field private e:Lcom/xiaomi/push/es;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/ep;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string/jumbo v1, "hh:mm:ss aaa"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/xiaomi/push/en;->a:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/xiaomi/push/en;->c:Lcom/xiaomi/push/en$b;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/en;->d:Lcom/xiaomi/push/en$b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/xiaomi/push/en;->e:Lcom/xiaomi/push/es;

    .line 20
    .line 21
    const-string/jumbo v0, "[Slim] "

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaomi/push/en;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/xiaomi/push/en;->b:Lcom/xiaomi/push/ep;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/xiaomi/push/en;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/en;)Lcom/xiaomi/push/en$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/en;->c:Lcom/xiaomi/push/en$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/push/en;)Lcom/xiaomi/push/ep;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/en;->b:Lcom/xiaomi/push/ep;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/push/en;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/en;->a:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/en$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/en$b;-><init>(Lcom/xiaomi/push/en;Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/xiaomi/push/en;->c:Lcom/xiaomi/push/en$b;

    .line 8
    .line 9
    new-instance v0, Lcom/xiaomi/push/en$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/en$b;-><init>(Lcom/xiaomi/push/en;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/xiaomi/push/en;->d:Lcom/xiaomi/push/en$b;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/en;->b:Lcom/xiaomi/push/ep;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaomi/push/en;->c:Lcom/xiaomi/push/en$b;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/ep;->k(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaomi/push/en;->b:Lcom/xiaomi/push/ep;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/xiaomi/push/en;->d:Lcom/xiaomi/push/en$b;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/ep;->z(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/xiaomi/push/en$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/xiaomi/push/en$a;-><init>(Lcom/xiaomi/push/en;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaomi/push/en;->e:Lcom/xiaomi/push/es;

    .line 37
    .line 38
    return-void
.end method
