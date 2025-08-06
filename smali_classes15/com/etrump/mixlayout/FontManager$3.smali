.class Lcom/etrump/mixlayout/FontManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etrump/mixlayout/FontManager;->w(IIZLjava/lang/String;I)Lcom/etrump/mixlayout/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/etrump/mixlayout/FontManager;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/FontManager;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/FontManager$3;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/etrump/mixlayout/FontManager$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/etrump/mixlayout/FontManager$3;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/etrump/mixlayout/FontManager$3;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager$3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 22
    .line 23
    const-string/jumbo v2, "VasFont"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager$3;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget v2, p0, Lcom/etrump/mixlayout/FontManager$3;->e:I

    .line 33
    .line 34
    iget v3, p0, Lcom/etrump/mixlayout/FontManager$3;->f:I

    .line 35
    .line 36
    invoke-static {v1, v0, v2, v3}, Lcom/etrump/mixlayout/FontManager;->n(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;II)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
