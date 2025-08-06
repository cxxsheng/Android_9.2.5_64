.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponent$Status;,
        Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponent$IconInfoType;,
        Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponent$IconInfoPosition;,
        Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponent$IconInfoKey;
    }
.end annotation


# virtual methods
.method public abstract setEnable(Z)V
.end method

.method public abstract setIcon(Ljava/lang/String;)V
.end method

.method public abstract setProgress(F)V
.end method

.method public abstract setProgressBackgroundColor(Ljava/lang/String;)V
.end method

.method public abstract setStatusBackgroundColor(ILjava/lang/String;)V
    .param p1    # I
        .annotation build Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponent$Status;
        .end annotation
    .end param
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method

.method public abstract setTextColor(Ljava/lang/String;)V
.end method

.method public abstract setTextSize(F)V
.end method

.method public abstract setTextTypeface(Ljava/lang/String;Ljava/lang/String;)V
.end method
