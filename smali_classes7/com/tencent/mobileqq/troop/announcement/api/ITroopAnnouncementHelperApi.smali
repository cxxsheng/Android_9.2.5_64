.class public interface abstract Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;
    }
.end annotation


# static fields
.field public static final CONTROL_INFO:Ljava/lang/String; = "controlInfo"

.field public static final CONTROL_INFO_COMPRESS:Ljava/lang/String; = "compress"

.field public static final CONTROL_INFO_FILTER_ID:Ljava/lang/String; = "filterID"

.field public static final CONTROL_INFO_SRC:Ljava/lang/String; = "src"

.field public static final CONTROL_INFO_VAILD_TIME:Ljava/lang/String; = "validTime"

.field public static final CONTROL_TYPE:Ljava/lang/String; = "controlType"

.field public static final CONTROL_TYPE_VAILD_TIME_AND_FILTER:I = 0x1

.field public static final IS_COMPRESSED:I = 0x1


# virtual methods
.method public abstract decodeToFeedItem(Ljava/lang/String;[BZ)Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;
.end method

.method public abstract getTroopIntroGapHour()I
.end method
