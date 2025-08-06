.class public Lcom/tencent/av/doodle/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/doodle/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:J

.field final synthetic c:Lcom/tencent/av/doodle/d;


# direct methods
.method public constructor <init>(Lcom/tencent/av/doodle/d;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/doodle/d$a;->c:Lcom/tencent/av/doodle/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/doodle/d$a;->a:F

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/tencent/av/doodle/d$a;->b:J

    .line 13
    .line 14
    return-void
.end method
