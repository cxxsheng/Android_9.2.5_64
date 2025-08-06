.class public interface abstract Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IStickerResourceExportListener"
.end annotation


# virtual methods
.method public abstract exporting(Lcom/tencent/tavsticker/model/TAVStickerResource;F)V
.end method

.method public abstract failed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract start(Lcom/tencent/tavsticker/model/TAVStickerResource;)V
.end method

.method public abstract succeed(Lcom/tencent/tavsticker/model/TAVStickerResource;)V
.end method
