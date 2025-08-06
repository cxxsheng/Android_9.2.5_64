.class public Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/likeArea/api/IVasLikeAreaUtil;


# static fields
.field private static final KEY_EID:Ljava/lang/String; = "dt_eid"

.field private static final KEY_PGID:Ljava/lang/String; = "dt_pgid"

.field private static final LIKE_AREA_MORE:Ljava/lang/String; = "em_likeplace_more"

.field private static final LIKE_AREA_SET:Ljava/lang/String; = "pg_user_profile_likeplace_set"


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
.method public showLikeAreaSheet()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "\u66f4\u591a\u4e2a\u6027\u8d5e\u533a"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f1208b4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "dt_pgid"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "pg_user_profile_likeplace_set"

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "dt_eid"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "em_likeplace_more"

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;

    .line 43
    .line 44
    invoke-direct {v3, p0, v1, v0, v2}, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;-><init>(Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl;Lcom/tencent/widget/ActionSheet;Landroid/app/Activity;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "imp"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
