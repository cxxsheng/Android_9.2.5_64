.class public Lcom/tencent/mobileqq/servlet/model/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:[B


# direct methods
.method public constructor <init>(JLjava/util/Map;JLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/servlet/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p3, v3, p1

    const/4 p1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p6, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/servlet/model/a;->d:I

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/servlet/model/a;->e:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/servlet/model/a;->f:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/model/a;->h:[B

    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/servlet/model/a;->c:J

    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/servlet/model/a;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;JLjava/lang/String;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/servlet/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p3, v3, v2

    const/4 p1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p6, v3, p1

    const/4 p1, 0x5

    aput-object p7, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/servlet/model/a;->d:I

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/servlet/model/a;->e:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/servlet/model/a;->f:Z

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/servlet/model/a;->a:J

    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/servlet/model/a;->b:Ljava/util/Map;

    .line 16
    iput-wide p4, p0, Lcom/tencent/mobileqq/servlet/model/a;->c:J

    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/servlet/model/a;->g:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/tencent/mobileqq/servlet/model/a;->h:[B

    return-void
.end method
