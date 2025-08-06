.class public interface abstract Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IInitEnvCallBack"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;",
        "",
        "onInitError",
        "",
        "onInitSucceed",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onInitError()V
.end method

.method public abstract onInitSucceed()V
.end method
