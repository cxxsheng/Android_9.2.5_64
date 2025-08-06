.class public Lcom/tencent/mobileqq/facetoface/f;
.super Lcom/tencent/mobileqq/facetoface/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/facetoface/e;-><init>(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/facetoface/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    aput-object p2, v3, v0

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/facetoface/f;->g:J

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/f;->c:Ljava/lang/String;

    .line 52
    .line 53
    iput p3, p0, Lcom/tencent/mobileqq/facetoface/f;->d:I

    .line 54
    .line 55
    iput p4, p0, Lcom/tencent/mobileqq/facetoface/f;->e:I

    .line 56
    .line 57
    iput-object p5, p0, Lcom/tencent/mobileqq/facetoface/f;->f:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method
