.class Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader$1;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader$1;->d:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->k(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
