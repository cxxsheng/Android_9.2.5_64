.class public final Lcom/tencent/luggage/wxa/fb/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a$b;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/fb/a$b;->b:I

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/fb/a$b;->a:J

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/fb/a$b;->c:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fb/a$b;->a:J

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fb/a$b;->e:J

    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fb/a$b;->c:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/fb/a$b;->d:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fb/a$b;->d:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
