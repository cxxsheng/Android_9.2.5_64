.class public final Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_VALUE:Ljava/lang/String; = ""


# instance fields
.field private isExpOnline:Z

.field protected mAssignment:Ljava/lang/String;

.field protected mExpAppId:Ljava/lang/String;

.field protected mExpGrayId:Ljava/lang/String;

.field protected mExpName:Ljava/lang/String;

.field protected mExpParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mLayerName:Ljava/lang/String;

.field private manageTypeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 5
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 9
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpParams:Ljava/util/Map;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    const-string/jumbo v2, ""

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 39
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpParams:Ljava/util/Map;

    .line 40
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/k;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 41
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/k;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 42
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/k;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 43
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/k;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 44
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/k;->e()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpParams:Ljava/util/Map;

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    const-string/jumbo v1, ""

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 25
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpParams:Ljava/util/Map;

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 28
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p3, v1

    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    .line 30
    iput p4, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAssignment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGrayId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isContrast()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getExpName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_A"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isContrast(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isContrast(Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public isExpHit(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpInvalid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public isExpInvalid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public isExpOnline()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isExperiment()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getExpName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_B"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isExperiment(Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public reportEvent(ILjava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public reportExpExposure()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ExpEntityInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "reportExpExposure when entity invalid"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/k$b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->k(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->g(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->j(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->m(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpParams:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->l(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/k$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/k$b;->h()Lcom/tencent/tab/exp/sdk/impl/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->reportExposure(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public reportExposure(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setDefault()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "-1"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    .line 15
    .line 16
    return-void
.end method

.method protected setManageTypeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    .line 2
    .line 3
    return-void
.end method

.method protected setRomaExpEntity(Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/k;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/k;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/k;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/k;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/k;->e()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpParams:Ljava/util/Map;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public toStr()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExpEntityInfo{manageTypeId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isExpOnline="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mLayerName=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", mExpName=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", mExpAppId=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", mAssignment=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", mExpGrayId=\'"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", mExpParams="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpParams:Ljava/util/Map;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x7d

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpAppId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mAssignment:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mLayerName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->mExpGrayId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->manageTypeId:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline:Z

    .line 32
    .line 33
    int-to-byte p2, p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
