.class public final Lcom/tencent/luggage/wxa/m/u$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/u$c;->h:J

    return-wide v0
.end method

.method public a(Ljava/lang/Object;JJZZJJIIJ)Lcom/tencent/luggage/wxa/m/u$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/u$c;->a:Ljava/lang/Object;

    .line 2
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/m/u$c;->b:J

    .line 3
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/m/u$c;->c:J

    .line 4
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/m/u$c;->d:Z

    .line 5
    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/m/u$c;->e:Z

    .line 6
    iput-wide p8, p0, Lcom/tencent/luggage/wxa/m/u$c;->h:J

    .line 7
    iput-wide p10, p0, Lcom/tencent/luggage/wxa/m/u$c;->i:J

    .line 8
    iput p12, p0, Lcom/tencent/luggage/wxa/m/u$c;->f:I

    .line 9
    iput p13, p0, Lcom/tencent/luggage/wxa/m/u$c;->g:I

    .line 10
    iput-wide p14, p0, Lcom/tencent/luggage/wxa/m/u$c;->j:J

    return-object p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/u$c;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/u$c;->j:J

    .line 2
    .line 3
    return-wide v0
.end method
