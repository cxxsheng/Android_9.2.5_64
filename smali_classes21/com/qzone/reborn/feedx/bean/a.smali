.class public Lcom/qzone/reborn/feedx/bean/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

.field private b:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/a;->b:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/a;->a:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/a;->b:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/a;->a:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "QZoneFeedDetailMoreCommentInfo{mCommentInfo.commentSize = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/bean/a;->a:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/bm;->d(Ljava/util/Collection;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", mCellCommentEssence.commentSize="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/feedx/bean/a;->b:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/bm;->d(Ljava/util/Collection;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
