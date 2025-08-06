.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation build Lcom/tencent/mobileqq/kandian/base/annotation/IgnoreDenyDependencyToSelf;
    reason = "\u6682\u4e0d\u5904\u7406\u5916\u90e8\u4f9d\u8d56\u4e8e\u6b64\u7c7b\u7684\u4f9d\u8d56\uff0c\u8fd9\u91cc\u540e\u7eed\u5e94\u8be5\u5904\u7406\u6389 repo \u5c42\u4f9d\u8d56\u6b64\u7c7b\u7684\u4f9d\u8d56"
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final VIDEO_REPORT_ACTION_NAME:Ljava/lang/String; = "VIDEO_REPORT_ACTION_NAME"

.field public static final VIDEO_REPORT_FROM_TYPE:Ljava/lang/String; = "VIDEO_REPORT_FROM_TYPE"

.field public static final VIDEO_REPORT_R2:Ljava/lang/String; = "VIDEO_REPORT_R2"

.field public static final VIDEO_REPORT_R3:Ljava/lang/String; = "VIDEO_REPORT_R3"

.field public static final VIDEO_REPORT_R4:Ljava/lang/String; = "VIDEO_REPORT_R4"

.field public static final VIDEO_REPORT_R5:Ljava/lang/String; = "VIDEO_REPORT_R5"

.field public static final VIDEO_REPORT_RESULT:Ljava/lang/String; = "VIDEO_REPORT_RESULT"

.field public static final VIDEO_REPORT_SHOULD_ENCODE:Ljava/lang/String; = "VIDEO_REPORT_SHOULD_ENCODE"

.field public static final VIDEO_REPORT_SUBACTION:Ljava/lang/String; = "VIDEO_REPORT_SUBACTION"

.field public static final VIDEO_REPORT_TOUIN:Ljava/lang/String; = "VIDEO_REPORT_TOUIN"


# virtual methods
.method public abstract changeToUTF8(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract reportFollowEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
.end method

.method public abstract reportPAinfoToLighthouse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportPubAccMsg(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method
