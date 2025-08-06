.class public Lcom/tencent/mobileqq/timiqqid/constants/QQIDConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final QQID_INTRODUCE_PAGE_SCHEME:Ljava/lang/String; = "mqqapi://miniapp/open?_atype=0&_mappid=1112117033&_miniapptype=1&_mvid=&_path=%2Fpackage-setting%2Fpages%2Fqq-notice%2Findex&_vt=3&via=test&_sig=4147691083"

.field public static final QQID_INTRODUCE_PAGE_SCHEME_TEST:Ljava/lang/String; = "mqqapi://miniapp/open?_atype=0&_mappid=1112191268&_miniapptype=1&_mvid=&_path=%2Fpackage-setting%2Fpages%2Fqq-notice%2Findex&_vt=1&via=test&_sig=4224825683"

.field public static final QQID_MAIN_PAGE_SCHEME:Ljava/lang/String; = "mqqapi://miniapp/open?_atype=0&_mappid=1112117033&_miniapptype=1&_mvid=&_vt=3&via=test&_sig=4147691083"

.field public static final QQID_MAIN_PAGE_SCHEME_TEST:Ljava/lang/String; = "mqqapi://miniapp/open?_atype=0&_mappid=1112191268&_miniapptype=1&_mvid=&_vt=1&via=test&_sig=924436662"

.field public static final QQID_MINI_APP_ID:Ljava/lang/String; = "1112117033"

.field public static final QQID_MINI_APP_ID_3:Ljava/lang/String; = "1112132161"

.field public static final QQID_MINI_APP_ID_TEST:Ljava/lang/String; = "1112191268"

.field public static final QQID_QR_URL_KEY:Ljava/lang/String; = "qqidguide"

.field public static final QQID_QR_URL_VALUE:Ljava/lang/String; = "10023E2B7ADA9FC4542168B587F47577"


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

.method public static isWhiteAppId(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "1112117033"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "1112191268"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "1112132161"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method
