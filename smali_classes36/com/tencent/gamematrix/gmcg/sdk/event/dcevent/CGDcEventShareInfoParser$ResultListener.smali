.class public interface abstract Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ResultListener"
.end annotation


# virtual methods
.method public abstract onGmCgDcEventShareInfo(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgEventShareInfoType;
        .end annotation
    .end param
.end method
