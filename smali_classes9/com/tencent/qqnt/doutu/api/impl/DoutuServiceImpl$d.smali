.class Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:J

.field b:J

.field c:Ljava/lang/String;

.field d:I

.field e:I

.field final synthetic f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;JJLjava/lang/String;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-wide p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->a:J

    .line 61
    .line 62
    iput-wide p4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->b:J

    .line 63
    .line 64
    iput-object p6, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput p7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->d:I

    .line 67
    .line 68
    iput p8, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->e:I

    .line 69
    .line 70
    return-void
.end method
