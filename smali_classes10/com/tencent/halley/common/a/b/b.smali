.class public final Lcom/tencent/halley/common/a/b/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(ILjava/lang/String;ILjava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x64

    if-nez p0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lcom/tencent/halley/common/f/a;->a(Ljava/lang/String;ILjava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p0, "B28"

    const-string/jumbo p1, "1"

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "report_req_ssl_first_denominator_value"

    goto :goto_2

    :cond_0
    if-nez p0, :cond_1

    const-string/jumbo p1, "report_req_succ_denominator_value"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/tencent/halley/common/a/b/b;->b(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "report_req_nonet_fail_denominator_value"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "report_req_other_fail_denominator_value"

    :goto_0
    if-nez p0, :cond_3

    :goto_1
    move-object p0, p1

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/tencent/halley/common/a/b/b;->b(I)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-static {p0, v0}, Lcom/tencent/halley/common/a/b/b;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 3

    .line 2
    const-string/jumbo v0, "report_all_events"

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/halley/common/a/b/b;->c(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    return v2
.end method

.method public static a(Ljava/lang/String;IILjava/util/Map;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, Lcom/tencent/halley/common/a/b/b;->b(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    const-string/jumbo v1, "HLHttpDirect"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    const-string/jumbo v2, "B15"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "event"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, p2}, Lcom/tencent/halley/common/a/b/b;->b(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    const-string/jumbo v2, "HLConnEvent"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, Lcom/tencent/halley/common/a/b/b;->c(I)I

    move-result p0

    return p0

    :cond_2
    const-string/jumbo v2, "HLSecurityEvent"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, Lcom/tencent/halley/common/a/b/b;->d(I)I

    move-result p0

    return p0

    :cond_3
    const-string/jumbo v2, "HLDisconnEvent"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo p0, "report_disconn_denominator_value"

    invoke-static {p0, v0}, Lcom/tencent/halley/common/a/b/b;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_4
    const-string/jumbo v0, "HLReqRspEvent"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "HLHttpAgent"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const-string/jumbo p1, "HLPushEvent"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 p3, 0xa

    if-eqz p1, :cond_6

    const-string/jumbo p0, "report_push_denominator_value"

    invoke-static {p0, p3}, Lcom/tencent/halley/common/a/b/b;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_6
    const-string/jumbo p1, "B_DLSDK_Result"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string/jumbo p0, "report_mass_download_denominator_value"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/tencent/halley/common/a/b/b;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_7
    const-string/jumbo p1, "HLDownTiny"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string/jumbo p0, "report_ease_download_denominator_value"

    invoke-static {p0, p3}, Lcom/tencent/halley/common/a/b/b;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_8
    const-string/jumbo p1, "HLMsgClickEvent"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string/jumbo p1, "HLMsgProcessEvent"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string/jumbo p1, "HLMsgDispatchEvent"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_0
    invoke-static {p2}, Lcom/tencent/halley/common/a/b/b;->e(I)I

    move-result p0

    return p0

    :cond_b
    :goto_1
    invoke-static {p2, p0, p1, p3}, Lcom/tencent/halley/common/a/b/b;->a(ILjava/lang/String;ILjava/util/Map;)I

    move-result p0

    return p0
.end method

.method public static a(I)Z
    .locals 2

    .line 4
    const/4 v0, 0x0

    if-lez p0, :cond_0

    const v1, 0x7fffffff

    if-gt p0, v1, :cond_0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    move v0, p0

    :cond_0
    return v0
.end method

.method private static b(Ljava/lang/String;I)I
    .locals 1

    .line 1
    const-string/jumbo v0, "HLDisconnEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/tencent/halley/common/a/b/b;->b(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "self_report_fail_denominator_value"

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo p0, "self_report_succ_denominator_value"

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/tencent/halley/common/a/b/b;->b(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x2

    goto :goto_3

    :cond_4
    :goto_2
    const/16 p1, 0x64

    :goto_3
    invoke-static {p0, p1}, Lcom/tencent/halley/common/a/b/b;->c(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static b(I)Z
    .locals 1

    .line 2
    const/4 v0, -0x4

    if-eq p0, v0, :cond_1

    const/4 v0, -0x3

    if-eq p0, v0, :cond_1

    const/16 v0, -0x120

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c(I)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    const-string/jumbo v0, "report_conn_succ_denominator_value"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/tencent/halley/common/a/b/b;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "report_conn_nonet_fail_denominator_value"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "report_conn_other_fail_denominator_value"

    :goto_0
    const/16 v1, 0x64

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/tencent/halley/common/a/b/b;->b(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/halley/common/a/b/b;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static c(Ljava/lang/String;I)I
    .locals 3

    .line 2
    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-static {p0, v0, v1, p1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "getReportDenominatorValue for key:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ",default:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ",denominator:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "halley-cloud-SamplingUtils"

    invoke-static {p1, p0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static d(I)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "report_security_req_succ_denominator_value"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "report_security_req_fail_denominator_value"

    .line 8
    .line 9
    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x64

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    :goto_1
    invoke-static {v0, p0}, Lcom/tencent/halley/common/a/b/b;->a(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static e(I)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "report_msg_push_succ_denominator_value"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "report_msg_push_fail_denominator_value"

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lcom/tencent/halley/common/a/b/b;->a(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
