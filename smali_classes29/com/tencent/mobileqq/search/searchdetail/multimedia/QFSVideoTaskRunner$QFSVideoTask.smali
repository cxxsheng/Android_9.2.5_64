.class public abstract Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "QFSVideoTask"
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
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method e()V
    .locals 0

    .line 1
    return-void
.end method

.method f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;->i:I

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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;->i:I

    .line 3
    .line 4
    return-void
.end method
