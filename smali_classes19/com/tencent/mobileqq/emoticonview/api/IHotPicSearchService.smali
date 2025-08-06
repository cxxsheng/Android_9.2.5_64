.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IHotPicSearchService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getReportFromType()I
.end method

.method public abstract getURL(Ljava/lang/String;)Ljava/net/URL;
.end method

.method public abstract isRichTextLastTab(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;II)V
.end method
