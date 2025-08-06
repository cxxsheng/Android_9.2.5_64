.class abstract Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u00a2\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H&R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\n\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "",
        "onScrollChanged",
        "a",
        "",
        "d",
        "J",
        "duration",
        "e",
        "lastActionTime",
        "<init>",
        "(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;J)V",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:J

.field private volatile e:J

.field final synthetic f:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->f:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public onScrollChanged()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->e:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->e:J

    .line 23
    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    iget-wide v4, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->d:J

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->a()V

    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;->e:J

    .line 36
    .line 37
    :cond_1
    return-void
.end method
