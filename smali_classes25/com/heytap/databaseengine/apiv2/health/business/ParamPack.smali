.class public Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mSingleData:Z

.field private mUserParams:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;->mSingleData:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;->mUserParams:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getUserParams()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;->mUserParams:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSingleData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;->mSingleData:Z

    .line 2
    .line 3
    return v0
.end method

.method public setSingleData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;->mSingleData:Z

    .line 2
    .line 3
    return-void
.end method
