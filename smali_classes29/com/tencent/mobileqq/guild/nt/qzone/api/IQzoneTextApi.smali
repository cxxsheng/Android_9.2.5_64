.class public interface abstract Lcom/tencent/mobileqq/guild/nt/qzone/api/IQzoneTextApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract createQzoneTextBuilder(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
.end method

.method public abstract getEmoctationFacory()Landroid/text/Editable$Factory;
.end method

.method public abstract toPlainText(Landroid/text/Editable;)Ljava/lang/String;
.end method
