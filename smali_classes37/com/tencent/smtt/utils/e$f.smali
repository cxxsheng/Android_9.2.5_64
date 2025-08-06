.class Lcom/tencent/smtt/utils/e$f;
.super Lcom/tencent/smtt/utils/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/smtt/utils/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field k:J

.field l:J

.field m:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/utils/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/utils/e$f;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/utils/e$f;->l:J

    .line 2
    .line 3
    return-wide v0
.end method
