.class public abstract Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VideoTask"
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public h:J

.field public i:I

.field public m:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;->i:I

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;->i:I

    .line 3
    .line 4
    return-void
.end method
