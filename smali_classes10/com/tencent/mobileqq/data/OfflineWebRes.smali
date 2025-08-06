.class public Lcom/tencent/mobileqq/data/OfflineWebRes;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public bid:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public hashName:Ljava/lang/String;

.field public hitCount:I

.field public md5:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/OfflineWebRes;->hitCount:I

    .line 6
    .line 7
    return-void
.end method
