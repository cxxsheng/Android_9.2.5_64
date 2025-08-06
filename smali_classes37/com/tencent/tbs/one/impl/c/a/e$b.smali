.class final Lcom/tencent/tbs/one/impl/c/a/e$b;
.super Lcom/tencent/tbs/one/impl/c/a/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/c/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field k:I

.field l:I

.field m:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/c/a/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final a()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tbs/one/impl/c/a/e$b;->m:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method final b()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tbs/one/impl/c/a/e$b;->l:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method
