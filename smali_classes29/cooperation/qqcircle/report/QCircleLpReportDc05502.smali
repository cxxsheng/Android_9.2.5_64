.class public Lcooperation/qqcircle/report/QCircleLpReportDc05502;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;
    }
.end annotation


# static fields
.field public static final KEY_AUTHOR_UIN:Ljava/lang/String; = "author_uin"

.field public static final KEY_BEGIN_TIME:Ljava/lang/String; = "begin_time"

.field public static final KEY_CONTAINERSEQ:Ljava/lang/String; = "containerseq"

.field public static final KEY_END_TIME:Ljava/lang/String; = "end_time"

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

.field public static final KEY_LUOMA_TRANSFER:Ljava/lang/String; = "luoma_transfe"

.field public static final KEY_PAGE_ID:Ljava/lang/String; = "page_id"

.field public static final KEY_REQUESTID:Ljava/lang/String; = "requestid"

.field public static final KEY_RULE_ID:Ljava/lang/String; = "rule_id"

.field public static final KEY_STAY_TIME:Ljava/lang/String; = "stay_time"

.field public static final KEY_TIANJI_TRANSFER:Ljava/lang/String; = "tianji_transfer"

.field public static final KEY_TOUIN:Ljava/lang/String; = "touin"

.field private static final TAG:Ljava/lang/String; = "QCircleLpReportDc05502"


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

.method public static report(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QCircleReportBean_QCircleLpReportDc05502"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    const-string/jumbo v1, "report invalid builder is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->access$000(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "report invalid pageId,"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->access$000(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ",fpageId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;->access$100(Lcooperation/qqcircle/report/QCircleLpReportDc05502$DataBuilder;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
