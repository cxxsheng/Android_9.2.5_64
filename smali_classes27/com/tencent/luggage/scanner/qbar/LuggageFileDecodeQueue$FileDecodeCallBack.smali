.class public interface abstract Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FileDecodeCallBack"
.end annotation


# virtual methods
.method public abstract afterDecode(JLjava/util/List;Ljava/util/List;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QBar$QBarResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QbarNative$QBarReportMsg;",
            ">;)V"
        }
    .end annotation
.end method
