.class public final Lcom/tencent/mobileqq/friend/group/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/group/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JF\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/friend/group/c$a;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "canChildAction",
        "Landroid/content/Context;",
        "context",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "Lkotlin/collections/ArrayList;",
        "ntCategoryInfoList",
        "Lcom/tencent/mobileqq/friend/group/GroupListAdapter;",
        "groupListAdapter",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "appInterface",
        "b",
        "",
        "NT_SPECAIL_GROUP_ID",
        "I",
        "SHEET_TITLE_SIZE",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/c$a;-><init>()V

    return-void
.end method

.method public static synthetic a(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/friend/group/c$a;->c(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 15

    move-object/from16 v0, p1

    const-string/jumbo v1, "$context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "$appInterface"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "$actionSheet"

    move-object/from16 v14, p3

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->startGroupManager(Landroid/app/Activity;)V

    const-string/jumbo v3, "dc00898"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "0X800C11A"

    const-string/jumbo v7, "0X800C11A"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object/from16 v2, p2

    .line 3
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "groupId"

    move v4, p0

    .line 5
    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    const-class v3, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 7
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    const-string/jumbo v3, "dc00898"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "0X800C115"

    const-string/jumbo v7, "0X800C115"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object/from16 v2, p2

    .line 8
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;ZLandroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/mobileqq/friend/group/GroupListAdapter;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/friend/group/GroupListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;",
            "Lcom/tencent/mobileqq/friend/group/GroupListAdapter;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    const-string/jumbo v4, "view"

    move-object v5, p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "ntCategoryInfoList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "groupListAdapter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "appInterface"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/u;->b()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    return v6

    :cond_0
    if-eqz p2, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 3
    instance-of v5, v4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    const/4 v12, 0x1

    if-eqz v5, :cond_5

    const-class v5, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 4
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 5
    invoke-interface {v5}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNtDataService()Z

    move-result v5

    .line 6
    check-cast v4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    iget v7, v4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->a()I

    move-result v1

    if-eqz v5, :cond_1

    const/16 v8, 0x270f

    if-eq v1, v8, :cond_2

    :cond_1
    if-nez v5, :cond_3

    const/16 v5, 0x3ec

    if-ne v1, v5, :cond_3

    :cond_2
    return v6

    :cond_3
    const/4 v5, 0x0

    .line 8
    invoke-static {v0, v5}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v5

    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/tencent/widget/ActionSheet;

    .line 9
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v4}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 10
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v8, 0x7f127024

    .line 11
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "context.getString(com.te\u2026ission_actionsheet_title)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v4, v9, v6

    .line 12
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "format(format, *args)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5, v4}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    const/16 v4, 0xc

    .line 14
    invoke-virtual {v5, v4}, Lcom/tencent/widget/ActionSheet;->setTitleSize(I)V

    .line 15
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getChildrenCount(I)I

    move-result v2

    if-lez v2, :cond_4

    const v2, 0x7f127016

    .line 16
    invoke-virtual {v5, v2, v12, v12}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    :cond_4
    const v2, 0x7f1212be

    const/4 v4, 0x2

    .line 17
    invoke-virtual {v5, v2, v12, v4}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    const v2, 0x7f1208b4

    .line 18
    invoke-virtual {v5, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/friend/group/b;

    invoke-direct {v2, v1, v0, v3, v5}, Lcom/tencent/mobileqq/friend/group/b;-><init>(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ActionSheet;)V

    invoke-virtual {v5, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 20
    invoke-virtual {v5}, Lcom/tencent/widget/ActionSheet;->show()V

    const-string/jumbo v1, "dc00898"

    const-string/jumbo v2, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X800C110"

    const-string/jumbo v6, "0X800C110"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v13, ""

    move-object/from16 v0, p6

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    .line 21
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_5
    instance-of v0, v4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    :goto_0
    move v6, v12

    :cond_6
    return v6
.end method
