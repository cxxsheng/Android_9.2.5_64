.class public Lcooperation/qqcircle/report/QCircleLpReportDc05501;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;
    }
.end annotation


# static fields
.field public static final KEY_ACTIONTYPE:Ljava/lang/String; = "actiontype"

.field public static final KEY_ACTTIME:Ljava/lang/String; = "acttime"

.field public static final KEY_AUTHOR_UIN:Ljava/lang/String; = "author_uin"

.field public static final KEY_CONTAINERSEQ:Ljava/lang/String; = "containerseq"

.field public static final KEY_EXT_1:Ljava/lang/String; = "ext1"

.field public static final KEY_EXT_2:Ljava/lang/String; = "ext2"

.field public static final KEY_EXT_3:Ljava/lang/String; = "ext3"

.field public static final KEY_EXT_4:Ljava/lang/String; = "ext4"

.field public static final KEY_EXT_5:Ljava/lang/String; = "ext5"

.field public static final KEY_EXT_6:Ljava/lang/String; = "ext6"

.field public static final KEY_EXT_7:Ljava/lang/String; = "ext7"

.field public static final KEY_EXT_8:Ljava/lang/String; = "ext8"

.field public static final KEY_FEEDID:Ljava/lang/String; = "feedid"

.field public static final KEY_FEEDTYPE1:Ljava/lang/String; = "feedtype1"

.field public static final KEY_FEEDTYPE2:Ljava/lang/String; = "feedtype2"

.field public static final KEY_FEEDTYPE3:Ljava/lang/String; = "feedtype3"

.field public static final KEY_FEED_TAG:Ljava/lang/String; = "feed_tag"

.field public static final KEY_FFPAGE_ID:Ljava/lang/String; = "ffpage_id"

.field public static final KEY_FPAGE_ID:Ljava/lang/String; = "fpage_id"

.field public static final KEY_INDEX:Ljava/lang/String; = "index"

.field public static final KEY_ISREADED:Ljava/lang/String; = "isreaded"

.field public static final KEY_PAGE_ID:Ljava/lang/String; = "page_id"

.field public static final KEY_REQUESTID:Ljava/lang/String; = "requestid"

.field public static final KEY_RULE_ID:Ljava/lang/String; = "rule_id"

.field public static final KEY_SUBACTIONTYPE:Ljava/lang/String; = "subactiontype"

.field public static final KEY_TOUIN:Ljava/lang/String; = "touin"

.field private static final TAG:Ljava/lang/String; = "QCircleLpReportDc05501"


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

.method static doReportInner(Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static report(Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "QCircleLpReportDc05501"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "DataBuilder == null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;->access$000(Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "report invalid pageId,"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;->access$000(Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ",actionType:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;->access$100(Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ",subActionType:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;->access$200(Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo v1, "QCircleReportBean_QCircleLpReportDc05501"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
