.class public Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IsolatedStableIdStorage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage$WrapperStableIdLookup;
    }
.end annotation


# instance fields
.field mNextStableId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage;->mNextStableId:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createStableIdLookup()Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$StableIdLookup;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage$WrapperStableIdLookup;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage$WrapperStableIdLookup;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method obtainId()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage;->mNextStableId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage;->mNextStableId:J

    .line 7
    .line 8
    return-wide v0
.end method
