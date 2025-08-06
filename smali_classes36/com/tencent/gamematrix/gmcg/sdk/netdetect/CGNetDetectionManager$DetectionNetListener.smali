.class public interface abstract Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DetectionNetListener"
.end annotation


# virtual methods
.method public abstract onDetectionNetRes(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;)V"
        }
    .end annotation
.end method
