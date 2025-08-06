.class public Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/ipc/business/e;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ZPlanUploadPicImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public upLoadPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/e$a;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;->i()Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v7, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p3

    .line 14
    move-object v5, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanUploadPicImpl;Ljava/lang/String;JLcom/tencent/mobileqq/zplan/ipc/business/e$a;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, ".jpg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, p1, p2, p3, v7}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    const/4 p1, 0x1

    .line 26
    const-string/jumbo p2, "[upLoadPic] NumberFormatException"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "ZPlanUploadPicImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
