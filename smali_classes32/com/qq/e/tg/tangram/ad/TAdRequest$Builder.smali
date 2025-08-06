.class public Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/tangram/ad/TAdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:I

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Lcom/qq/e/comm/constants/LoadAdParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->d:I

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;)Lcom/qq/e/comm/constants/LoadAdParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->g:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/qq/e/tg/tangram/ad/TAdRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/tg/tangram/ad/TAdRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/tg/tangram/ad/TAdRequest;-><init>(Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setAdCount(I)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdType(I)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtData(Ljava/lang/String;)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->g:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadDelay(J)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosId(Ljava/lang/String;)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
