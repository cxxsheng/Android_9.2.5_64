.class public Lcom/tencent/mobileqq/filemanager/data/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public C:Z

.field public D:I

.field public E:Z

.field public F:S

.field public G:S

.field public H:Z

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public h:I

.field public i:J

.field public m:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/m;->h:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/m;->i:J

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/m;->m:[B

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/m;->C:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/m;->D:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/m;->E:Z

    .line 22
    .line 23
    iput-short v0, p0, Lcom/tencent/mobileqq/filemanager/data/m;->F:S

    .line 24
    .line 25
    iput-short v0, p0, Lcom/tencent/mobileqq/filemanager/data/m;->G:S

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/m;->H:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/filemanager/data/m;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/m;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/m;->a()Lcom/tencent/mobileqq/filemanager/data/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
