.class public Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

.field private b:I

.field private c:I

.field private d:Landroid/app/Activity;

.field private e:Lcooperation/qqcircle/report/QCircleReportBean;

.field private f:Ljava/lang/String;

.field private g:[B

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Z

.field private l:I

.field private m:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

.field private n:Lg50/a;

.field private o:Z

.field private p:I

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->g:[B

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Lg50/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->n:Lg50/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->m:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->g:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->j:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A(Lcooperation/qqcircle/report/QCircleReportBean;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public C(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->l:I

    .line 2
    .line 3
    return-object p0
.end method

.method public D(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->q:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public E(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public H(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public r(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/share/c;->a(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s(Landroid/app/Activity;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Lg50/a;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->n:Lg50/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->m:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Z)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->o:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x(I)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public z([B)Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;->g:[B

    .line 2
    .line 3
    return-object p0
.end method
