.class public Lcom/tencent/mobileqq/winkpublish/uploader/d$b;
.super Lcom/tencent/mobileqq/winkpublish/uploader/report/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/uploader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->r:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->s:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->t:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->u:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->w:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
