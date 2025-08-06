.class public Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepReportHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ADD_FRIEND_BUTTON_ELEMENT_ID:Ljava/lang/String; = "em_profile_inside_addfriend_button"

.field private static final BUBBLE_TIPS_ELEMENT_ID:Ljava/lang/String; = "em_profile_relation_strong"

.field private static final FULLSCREEN_CARD_ELEMENT_ID:Ljava/lang/String; = "em_profile_infeatures_card"

.field private static final FULLSCREEN_PAGE_ID:Ljava/lang/String; = "pg_user_profile_infeatures"

.field private static final MODULE_ELEMENT_ID:Ljava/lang/String; = "em_profile_relation"

.field private static final NORMAL_CARD_ELEMENT_ID:Ljava/lang/String; = "em_profile_features"

.field private static final PARAM_KEY_BUBBLE_CONTENT:Ljava/lang/String; = "relation_content"

.field private static final PARAM_KEY_BUBBLE_EXP_TIME:Ljava/lang/String; = "exposure_time"

.field private static final PARAM_KEY_FEATURE_NUM:Ljava/lang/String; = "features_number"

.field private static final PARAM_KEY_FIRST_LEVEL_FEATURE_POSITION:Ljava/lang/String; = "features_position"

.field private static final PARAM_KEY_FIRST_LEVEL_FEATURE_TITLE:Ljava/lang/String; = "features_id"

.field private static final PARAM_KEY_SECOND_LEVEL_FEATURE_TITLE:Ljava/lang/String; = "infeatures_id"

.field private static final PARAM_KEY_TAB_NAME:Ljava/lang/String; = "tab_id"

.field private static final PARAM_KEY_TAB_VERSION:Ljava/lang/String; = "tab_edition_id"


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

.method public static initQUICardReport(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepReportHelper$1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepReportHelper$1;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->setReport(Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static registerBubbleTipsElement(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/data/StrongSimilarityData;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a4432

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "em_profile_relation_strong"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/mobileqq/data/StrongSimilarityData;->content:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "relation_content"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget p2, p2, Lcom/tencent/mobileqq/data/StrongSimilarityData;->displayDuration:I

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v0, "exposure_time"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static registerInStepElement(Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_profile_relation"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "features_number"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "tab_id"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "exp_qqprofile_relation"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/relation/common/abtest/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "tab_edition_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static reportBubbleTipsExpose(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "imp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
