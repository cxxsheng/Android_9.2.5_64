.class Lcom/tencent/mobileqq/app/cj$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/cj;->C(Ljava/nio/ByteBuffer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/app/cj;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/cj;JI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cj$b;->c:Lcom/tencent/mobileqq/app/cj;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/cj$b;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/app/cj$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/cj$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/av/utils/s$f;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj$b;->c:Lcom/tencent/mobileqq/app/cj;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/cj$b;->a:J

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/app/cj$b;->b:I

    .line 51
    .line 52
    int-to-long v6, p1

    .line 53
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj$b;->c:Lcom/tencent/mobileqq/app/cj;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/cj$b;->a:J

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0x15

    .line 67
    .line 68
    iget v8, p0, Lcom/tencent/mobileqq/app/cj$b;->b:I

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b1(IJIIIII)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj$b;->c:Lcom/tencent/mobileqq/app/cj;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 76
    .line 77
    const/16 v1, 0x15

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/cj$b;->a:J

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
