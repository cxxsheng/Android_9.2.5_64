.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;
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
.method public abstract checkComplexMessage(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract copyFileToMediaStore(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Z
.end method

.method public abstract correctFileEntityInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract getAIOFileBubbleShowName(Landroid/content/Context;IILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAIOFileBubbleShowType(II)I
.end method

.method public abstract getIPStackType()I
.end method

.method public abstract getIpAddrType(Ljava/lang/String;)I
.end method

.method public abstract getIpAddrTypeOfUrl(Ljava/lang/String;)I
.end method

.method public abstract getReportIPStackType()I
.end method

.method public abstract getReportLoginIPStackType()I
.end method

.method public abstract isShowSendtoWxFaild(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract setFileDescription(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V
.end method
