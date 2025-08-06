.class public abstract Lcom/tencent/luggage/wxa/b6/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Landroid/webkit/ValueCallback;ZZ)Landroid/view/ViewGroup;
    .locals 11

    .line 46
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d2114

    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a7b07

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a7b08

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f0a7b09

    .line 50
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0a7b0a

    .line 51
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v6, 0x7f0a7b0b

    .line 52
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    const v7, 0x7f0a7b05

    .line 53
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v8, 0x7f0a7b04

    .line 54
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    if-nez v8, :cond_0

    goto/16 :goto_2

    .line 55
    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    new-instance v5, Lcom/tencent/luggage/wxa/b6/a$c;

    invoke-direct {v5, p2}, Lcom/tencent/luggage/wxa/b6/a$c;-><init>(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v5, 0x8

    if-eqz p3, :cond_1

    .line 59
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    new-instance p3, Lcom/tencent/luggage/wxa/b6/a$d;

    invoke-direct {p3, p2}, Lcom/tencent/luggage/wxa/b6/a$d;-><init>(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v8, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f127bab

    .line 64
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    new-instance p2, Landroid/widget/RelativeLayout;

    invoke-direct {p2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 70
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v7, "view_tag_relative_layout"

    .line 71
    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    new-instance p2, Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p2, p0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 74
    new-instance v7, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v7, p3, v10}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    invoke-virtual {p2, v3, v3}, Landroidx/appcompat/widget/Toolbar;->setContentInsetsAbsolute(II)V

    const-string/jumbo p3, "view_tag_toolbar"

    .line 76
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v7, 0x7f060d30

    invoke-virtual {p3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    const v7, 0x7f0800ec

    const v10, 0x7f0800ea

    if-eqz p4, :cond_2

    .line 79
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 80
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const p3, -0xcccccd

    .line 82
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    const p4, 0x333333

    .line 83
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    invoke-static {p0, p3}, Lcom/tencent/luggage/wxa/b6/a;->a(Landroid/app/Activity;I)V

    .line 85
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/i;->g()Z

    move-result p4

    if-eqz p4, :cond_3

    const p4, -0xe6e6e7

    .line 88
    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    invoke-static {p0, p3}, Lcom/tencent/luggage/wxa/b6/a;->a(Landroid/app/Activity;I)V

    .line 91
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const p4, -0x333334

    .line 93
    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    const p3, 0x7f0800e5

    .line 95
    invoke-virtual {v6, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    const p3, 0x7f0800e8

    .line 96
    invoke-virtual {v8, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 98
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 99
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v9

    .line 100
    :cond_4
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 101
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 102
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    const/4 p2, 0x1

    .line 103
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    .line 104
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    return-object p1

    :cond_5
    :goto_2
    const-string/jumbo p0, "Luggage.FileReaderLogic"

    const-string/jumbo p1, "initView can not find view"

    .line 105
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Luggage.FileReaderLogic"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "getSafeRealPath filePath is empty"

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v3, "getSafeRealPath real path is empty, use old path %s"

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p0, v4, v2

    .line 13
    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    .line 14
    :cond_1
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "getSafeRealPath real path is the same %s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v3, v5, v2

    .line 15
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const-string/jumbo v4, "getSafeRealPath from %s to %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object v3, v5, v0

    .line 16
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "getSafeRealPath error: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static a(ILandroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;Z)V
    .locals 12

    move-object v7, p1

    move-object/from16 v2, p4

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v3, p10

    const/4 v4, 0x0

    move-object v5, p3

    move/from16 v6, p11

    .line 18
    invoke-static {p1, p3, v1, v6, v4}, Lcom/tencent/luggage/wxa/b6/a;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Landroid/webkit/ValueCallback;ZZ)Landroid/view/ViewGroup;

    move-result-object v8

    const-string/jumbo v5, "Luggage.FileReaderLogic"

    if-nez v8, :cond_1

    const-string/jumbo v0, "readFileByXWeb contentView is null, return"

    .line 19
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/16 v0, -0x66

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/tencent/xweb/CommandCfgPlugin;->canDownloadWhenPluginError(Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "extra_param_can_download_when_plugin_error"

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "extra_param_open_file_from"

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-boolean v9, Lcom/tencent/luggage/wxa/b6/a;->a:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "extra_param_is_qb_installed"

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_5

    const-string/jumbo v9, "extra_param_open_file_scene"

    .line 25
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    .line 27
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string/jumbo v9, "doc"

    .line 28
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string/jumbo v9, "docx"

    .line 29
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string/jumbo v9, "xls"

    .line 30
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string/jumbo v9, "xlsx"

    .line 31
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_2
    move v9, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v9, v10

    :goto_1
    const-string/jumbo v11, "7"

    .line 32
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string/jumbo v11, "10"

    .line 33
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v10, v4

    .line 34
    :goto_2
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xa/h;-><init>()V

    const-string/jumbo v11, "custom_menu_id"

    .line 35
    invoke-virtual {v0, v11, v4}, Lcom/tencent/luggage/wxa/xa/h;->b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/h;

    const-string/jumbo v4, "custom_menu_display"

    const v11, 0x7f127ba1

    .line 36
    invoke-virtual {p1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v4, v11}, Lcom/tencent/luggage/wxa/xa/h;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;

    .line 37
    new-instance v4, Lcom/tencent/luggage/wxa/xa/e;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/xa/e;-><init>()V

    .line 38
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/xa/e;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/e;

    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xa/h;-><init>()V

    const-string/jumbo v11, "custom_menu_array"

    .line 40
    invoke-virtual {v0, v11, v4}, Lcom/tencent/luggage/wxa/xa/h;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/xa/h;

    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xa/h;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    if-eqz v0, :cond_5

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const-string/jumbo v4, "extra_param_custom_menu"

    .line 43
    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "readFileByXWeb jsonObject error, msg: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_5
    :goto_3
    sget-object v0, Lcom/tencent/xweb/XFileSdk$ViewType;->ListView:Lcom/tencent/xweb/XFileSdk$ViewType;

    new-instance v9, Lcom/tencent/luggage/wxa/b6/a$a;

    invoke-direct {v9, v1}, Lcom/tencent/luggage/wxa/b6/a$a;-><init>(Landroid/webkit/ValueCallback;)V

    new-instance v10, Lcom/tencent/luggage/wxa/b6/a$b;

    invoke-direct {v10, v3}, Lcom/tencent/luggage/wxa/b6/a$b;-><init>(Landroid/webkit/ValueCallback;)V

    move-object v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-object v5, v6

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v10}, Lcom/tencent/xweb/XFileSdk;->readFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 1

    .line 106
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0xc000000

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 109
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 110
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2001

    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string/jumbo p0, "Luggage.FileReaderLogic"

    const-string/jumbo v0, "updateStatusBarToDarkMode error "

    .line 113
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;Z)V
    .locals 12

    move-object/from16 v8, p6

    if-eqz v8, :cond_0

    xor-int/lit8 v0, p9, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "hide_title_bar_right_button"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p3

    .line 4
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/b6/c;->a()V

    .line 5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x1

    .line 6
    invoke-static {v4, v1, v0}, Lcom/tencent/xweb/FileReaderHelper;->getReaderType(Ljava/lang/String;ZLandroid/content/Intent;)Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 7
    sget-object v3, Lcom/tencent/xweb/FileReaderHelper;->OPEN_X5_SCENE_STR:Ljava/lang/String;

    const/16 v5, 0x28

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 8
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/tencent/xweb/CommandCfgPlugin;->canDownloadWhenNotInstall(Z)Z

    move-result v7

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v0 .. v11}, Lcom/tencent/luggage/wxa/b6/a;->a(ILandroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;Z)V

    return-void
.end method
