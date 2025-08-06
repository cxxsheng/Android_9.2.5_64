.class public Lcom/tencent/creatorad/ui/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/creatorad/utils/c;->f(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 9
    .line 10
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-le v0, p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/tencent/creatorad/pb/CreatorReader$UserActionReportInfo;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/tencent/creatorad/pb/CreatorReader$UserActionReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/tencent/creatorad/utils/b;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/creatorad/utils/c;->f(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 9
    .line 10
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1, v1, v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-le v0, p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/tencent/creatorad/pb/CreatorReader$UserActionReportInfo;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/creatorad/pb/CreatorReader$UserActionReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/tencent/creatorad/utils/b;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
