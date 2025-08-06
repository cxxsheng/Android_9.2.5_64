.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/bd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bd;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDetectionNetRes(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bd;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->g(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
