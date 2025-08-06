.class Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;
.super Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
    .locals 19
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->a(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->b(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->g(Ljava/util/List;Ljava/util/List;I)Lcom/tencent/mobileqq/kandian/biz/share/a;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->e(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v1, v6, v5}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->H(IZLjava/lang/String;)V

    .line 3
    iget-boolean v4, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->c:Z

    if-eqz v4, :cond_1

    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/lang/String;)V

    return v6

    :cond_1
    const/16 v4, 0x15

    if-eq v1, v4, :cond_b

    const/16 v4, 0x1a

    if-eq v1, v4, :cond_a

    const/16 v4, 0x23

    if-eq v1, v4, :cond_8

    const/16 v4, 0x44

    if-eq v1, v4, :cond_7

    const/16 v4, 0x1f

    const/4 v5, 0x0

    const-string/jumbo v7, "uin"

    if-eq v1, v4, :cond_6

    const/16 v4, 0x20

    if-eq v1, v4, :cond_5

    const/16 v4, 0x25

    if-eq v1, v4, :cond_4

    const/16 v3, 0x26

    if-eq v1, v3, :cond_3

    const/16 v3, 0x48

    if-eq v1, v3, :cond_2

    const/16 v3, 0x49

    if-eq v1, v3, :cond_2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    .line 5
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :pswitch_0
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->f(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V

    .line 8
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto :goto_0

    .line 10
    :pswitch_3
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->g(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto :goto_0

    .line 12
    :pswitch_4
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->p(Ljava/lang/String;)V

    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto :goto_0

    .line 14
    :pswitch_5
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->q(Ljava/lang/String;)V

    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto :goto_0

    .line 16
    :pswitch_6
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->d(Ljava/lang/String;)V

    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v4, p2

    goto/16 :goto_1

    .line 18
    :cond_2
    :pswitch_7
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    move-object/from16 v4, p2

    invoke-static {v2, v4}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->j(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    goto/16 :goto_1

    :cond_3
    move-object/from16 v4, p2

    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    const-string/jumbo v3, "not_care"

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    move-object/from16 v4, p2

    .line 20
    iget-object v8, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v8}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->e:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v8

    .line 22
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    move-result-object v5

    .line 23
    iget-object v8, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v8}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->e:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "uintype"

    .line 24
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 26
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_5
    move-object/from16 v4, p2

    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    const-string/jumbo v3, "unfollow"

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->h(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v4, p2

    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 29
    new-instance v3, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    iget-object v8, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    move-result-object v8

    const-string/jumbo v9, "/pubaccount/detail"

    invoke-direct {v3, v8, v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v8

    iget-object v9, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v9}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v9

    iget-object v9, v9, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->e:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v8, "from_js"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v4, p2

    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x3

    .line 35
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/teamwork/u;->q(II)V

    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v5}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/tencent/mobileqq/teamwork/u;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    move-object/from16 v4, p2

    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 39
    const-class v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    iget-object v5, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    move-result-object v8

    const/4 v9, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v10}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v10

    iget-object v10, v10, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->e:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ""

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xc18

    const/4 v13, 0x1

    iget-object v5, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v5}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v5

    iget-object v14, v5, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->f:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-interface/range {v7 .. v18}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    iget-object v7, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    move-result-object v7

    invoke-interface {v3, v7, v5}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_a
    move-object/from16 v4, p2

    .line 42
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->d(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$d;->c:Ljava/lang/String;

    new-instance v6, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c$a;

    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;Lcom/tencent/mobileqq/kandian/biz/share/a;)V

    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->B(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    goto :goto_1

    :cond_b
    move-object/from16 v4, p2

    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->c(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2;->e()V

    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$c;->a:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/biz/share/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->A(Ljava/lang/String;Z)V

    .line 46
    :cond_c
    :goto_1
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/kandian/biz/share/ReadInJoyShareHelperV2$a;->a(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z

    move-result v1

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
