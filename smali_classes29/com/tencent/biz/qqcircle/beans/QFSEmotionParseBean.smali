.class public Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private mSourceText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;->mSourceText:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;->mSourceText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getIndexList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;->mIndexList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;->mIndexList:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;->mIndexList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method
