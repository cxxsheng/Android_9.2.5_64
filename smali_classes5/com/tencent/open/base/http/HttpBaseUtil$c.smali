.class public Lcom/tencent/open/base/http/HttpBaseUtil$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/base/http/HttpBaseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:I

.field public e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    int-to-long v0, p2

    .line 7
    iput-wide v0, p0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->b:J

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->d:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long p1, p1

    .line 18
    iput-wide p1, p0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->c:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method
