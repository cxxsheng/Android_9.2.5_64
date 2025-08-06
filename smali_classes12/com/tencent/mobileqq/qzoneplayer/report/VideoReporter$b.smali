.class Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 4
    iput-wide p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 5
    iput-wide p5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 51
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 52
    iput-wide p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 53
    iput p5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->j:I

    .line 54
    iput-object p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 9
    iput-wide p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 10
    iput p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 11
    iput-boolean p7, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJZ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 17
    iput-wide p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 18
    iput-wide p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 19
    iput-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->f:J

    .line 20
    iput-wide p8, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->g:J

    .line 21
    iput-boolean p10, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJIZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    .line 25
    iput-wide p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 26
    iput-wide p5, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 27
    iput p7, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 28
    iput-boolean p8, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    .line 62
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZZZZI)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->b:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->c:Ljava/lang/String;

    .line 33
    iput-wide p4, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->d:J

    .line 34
    iput-wide p6, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->e:J

    .line 35
    iput p8, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->h:I

    .line 36
    iput-boolean p9, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    .line 37
    iput-boolean p10, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->l:Z

    .line 38
    iput-boolean p11, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->m:Z

    .line 39
    iput-boolean p12, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->n:Z

    .line 40
    iput p13, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->i:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->a:Ljava/lang/String;

    .line 45
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->k:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter$b;->o:Ljava/util/Map;

    return-void
.end method
