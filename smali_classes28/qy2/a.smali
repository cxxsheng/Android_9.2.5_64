.class public Lqy2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy2/a$a;
    }
.end annotation


# static fields
.field private static b:Lqy2/a;

.field private static c:Ljava/lang/String;


# instance fields
.field private a:Lqy2/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqy2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqy2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqy2/a;->b:Lqy2/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqy2/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lqy2/a;
    .locals 1

    .line 1
    sget-object v0, Lqy2/a;->b:Lqy2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private c(ZILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqy2/a;->a:Lqy2/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p2, p3, p4}, Lqy2/a$a;->a(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p2, p3, p4}, Lqy2/a$a;->b(ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;ILjava/lang/String;)Z
    .locals 1

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const p2, 0x7f124aa9

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x7d1

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "\uff09"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p3, p2, p1, p3}, Lqy2/a;->c(ZILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    :cond_1
    :goto_0
    return p3
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqy2/a;->a:Lqy2/a$a;

    .line 3
    .line 4
    return-void
.end method

.method public e(Lqy2/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqy2/a;->a:Lqy2/a$a;

    .line 2
    .line 3
    return-void
.end method
