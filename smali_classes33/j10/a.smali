.class public Lj10/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:LUserGrowth/stSimpleMetaFeed;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:F

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field private n:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lj10/a;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lj10/a;->j:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lj10/a;->k:Z

    .line 11
    .line 12
    iput v0, p0, Lj10/a;->l:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lj10/a;->m:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj10/a;->n:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj10/a;->n:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 2
    .line 3
    return-void
.end method
