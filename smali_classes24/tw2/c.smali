.class public abstract Ltw2/c;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"


# instance fields
.field protected K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

.field protected L:Ljava/lang/String;

.field protected M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected N:Ljava/lang/CharSequence;

.field protected P:Ljava/lang/CharSequence;

.field protected Q:Ljava/lang/CharSequence;

.field private R:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltw2/c;->L:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ltw2/c;->M:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p4, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public J()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract K()Ljava/lang/CharSequence;
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltw2/c;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Ltw2/c;->R:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityStart:I

    .line 10
    .line 11
    iget-object v2, p0, Ltw2/c;->M:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a0(Ljava/lang/String;ILjava/util/Collection;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltw2/c;->R:Ljava/lang/CharSequence;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ltw2/c;->R:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-object v0
.end method
