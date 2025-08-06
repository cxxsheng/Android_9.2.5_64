.class public Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final IMAGE_LOADING_VIEW:I = 0x1

.field public static final VIDEO_LOADING_VIEW:I = 0x2


# instance fields
.field private mRefGameIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pLoadingPictureColor:Ljava/lang/String;

.field public pPath:Ljava/lang/String;

.field public pSize:J

.field public pUrl:Ljava/lang/String;

.field public type:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->mRefGameIds:Ljava/util/Set;

    .line 8
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pUrl:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->mRefGameIds:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGFileUtil;->getFileSize(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pSize:J

    return-void
.end method

.method public static createLoadingImageViewHolder(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGFileUtil;->getFileSize(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    iput-wide p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pSize:J

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->type:I

    .line 14
    .line 15
    return-object v0
.end method

.method public static createLoadingVideoViewHolder(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGFileUtil;->getFileSize(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    iput-wide p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pSize:J

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    iput p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->type:I

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public addRefGameId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->mRefGameIds:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearCached()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pUrl:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pSize:J

    .line 9
    .line 10
    return-void
.end method

.method public hasCached(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public isValid()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pSize:J

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_0
    return v1
.end method

.method public removeRefGameId(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->mRefGameIds:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->mRefGameIds:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGFileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->mRefGameIds:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGLoadingViewMapHolder{pUrl=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", pPath=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", pSize="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pSize:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", type="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->type:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", pLoadingPictureColor="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingViewMapHolder;->pLoadingPictureColor:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x7d

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
