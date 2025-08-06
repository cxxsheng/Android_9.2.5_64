.class public Loq3/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/open/model/VirtualInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loq3/h;->d:Z

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/open/model/VirtualInfo;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Loq3/h;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/open/model/VirtualInfo;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Loq3/h;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/open/model/VirtualInfo;->d:J

    .line 16
    .line 17
    iput-wide v0, p0, Loq3/h;->c:J

    .line 18
    .line 19
    return-void
.end method
