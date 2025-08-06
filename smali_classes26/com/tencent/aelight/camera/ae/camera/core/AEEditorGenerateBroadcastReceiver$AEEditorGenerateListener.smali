.class public interface abstract Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AEEditorGenerateListener"
.end annotation


# virtual methods
.method public abstract onAETavSessionExportCompleted(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)V
.end method

.method public abstract onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract onAETavSessionExporting(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)V
.end method
