.class Ld/a$d;
.super Lcom/tencent/mobileqq/msf/core/b0/j$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic i:Ld/a;


# direct methods
.method constructor <init>(Ld/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a$d;->i:Ld/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "dim_msf_ServiceInitToConnedCost"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-wide v4, p1

    .line 15
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;ZJJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
