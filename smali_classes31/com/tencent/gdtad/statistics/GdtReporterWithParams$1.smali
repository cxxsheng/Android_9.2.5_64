.class Lcom/tencent/gdtad/statistics/GdtReporterWithParams$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->c(Lcom/tencent/gdtad/statistics/c;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/statistics/c;

.field final synthetic e:[I


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/statistics/c;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/statistics/GdtReporterWithParams$1;->d:Lcom/tencent/gdtad/statistics/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/statistics/GdtReporterWithParams$1;->e:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/GdtReporterWithParams$1;->d:Lcom/tencent/gdtad/statistics/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtReporterWithParams$1;->e:[I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->a(Lcom/tencent/gdtad/statistics/c;[I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
