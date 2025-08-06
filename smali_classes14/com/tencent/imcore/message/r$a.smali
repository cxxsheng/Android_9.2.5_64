.class Lcom/tencent/imcore/message/r$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field c:J

.field d:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

.field e:Z

.field f:J

.field g:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

.field h:Z


# direct methods
.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/r$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/imcore/message/r$a;->a:I

    .line 21
    .line 22
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/imcore/message/r$a;->b:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    const-wide v2, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/imcore/message/r$a;->c:J

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, p0, Lcom/tencent/imcore/message/r$a;->d:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/imcore/message/r$a;->e:Z

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    iput-wide v3, p0, Lcom/tencent/imcore/message/r$a;->f:J

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/imcore/message/r$a;->g:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/imcore/message/r$a;->h:Z

    .line 48
    .line 49
    return-void
.end method
