.class Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

.field final synthetic b:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->b:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "HotWordSearchEntryModel.psk_hot_search_try_time"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "HotWordSearchEntryModel.psk_hot_search_try_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v7, v5

    .line 36
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    new-instance v6, Lcom/tencent/mobileqq/app/UniteSearchHandler;

    .line 39
    .line 40
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/app/UniteSearchHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x1

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "gif_sta_first"

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 86
    .line 87
    iget-object v11, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->E2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    add-int/2addr v1, v5

    .line 98
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "gif_sta_second"

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 111
    .line 112
    iget-object v11, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->E2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "HotWordSearchEntryModel.psk_hot_search_try_time"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/app/UniteSearchHandler;

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/UniteSearchHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v5, "gif_suc_first"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 42
    .line 43
    iget-object v8, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->E2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v5, "gif_suc_second"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 55
    .line 56
    iget-object v8, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->E2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;->a:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "HotWordSearchEntryModel.psk_hot_search_last_show_id"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
