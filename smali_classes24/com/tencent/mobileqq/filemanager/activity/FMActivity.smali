.class public Lcom/tencent/mobileqq/filemanager/activity/FMActivity;
.super Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;
    }
.end annotation


# static fields
.field static I1:J


# instance fields
.field A1:J

.field B1:Landroid/view/View;

.field private C1:I

.field private D1:I

.field private E1:Landroid/content/BroadcastReceiver;

.field private F1:F

.field private G1:F

.field private H1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;",
            ">;"
        }
    .end annotation
.end field

.field public Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

.field private Z0:I

.field protected a1:I

.field protected b1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field c1:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

.field d1:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field e1:Landroid/widget/RadioGroup;

.field f1:Landroid/widget/RadioButton;

.field g1:Landroid/widget/RadioButton;

.field h1:Landroid/widget/RadioButton;

.field i1:Landroid/widget/RadioButton;

.field j1:Landroid/widget/ImageView;

.field k1:Landroid/widget/TextView;

.field l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field m1:Landroid/widget/RelativeLayout;

.field n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

.field o1:Landroid/widget/LinearLayout;

.field p1:Z

.field q1:Z

.field r1:I

.field s1:Ljava/lang/String;

.field t1:I

.field u1:I

.field v1:I

.field w1:Z

.field x1:Ljava/lang/String;

.field y1:I

.field z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Z0:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->c1:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->d1:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k1:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m1:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->o1:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p1:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->q1:Z

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->u1:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x1:Ljava/lang/String;

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->B1:Landroid/view/View;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E1:Landroid/content/BroadcastReceiver;

    .line 56
    .line 57
    return-void
.end method

.method private B4(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H1:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;->b:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method private C4(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H1:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private H4(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "needRemember"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "aio_last_select_file"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e5(Landroid/content/SharedPreferences;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iput-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->q1:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g5(Landroid/content/Intent;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "last_select_tab_type"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 55
    .line 56
    :cond_2
    const-string/jumbo v1, "last_select_tab_view"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 66
    .line 67
    if-eq v5, v3, :cond_3

    .line 68
    .line 69
    if-eq v1, v3, :cond_3

    .line 70
    .line 71
    iput-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p1:Z

    .line 72
    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v3, 0xb

    .line 78
    .line 79
    const/4 v5, 0x7

    .line 80
    if-ne v1, v3, :cond_4

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 83
    .line 84
    if-eq v1, v5, :cond_4

    .line 85
    .line 86
    if-eq v1, v4, :cond_4

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iput v4, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 91
    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 95
    .line 96
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i5()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 103
    .line 104
    const v3, 0x53ed02f6

    .line 105
    .line 106
    .line 107
    if-ne v1, v3, :cond_5

    .line 108
    .line 109
    iput v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 110
    .line 111
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    if-ne v1, v3, :cond_6

    .line 119
    .line 120
    iput v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 121
    .line 122
    :cond_6
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const-string/jumbo v1, "smart_device_switch_tab_flag"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Q4(I)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v1, "last_select_All"

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "last_select_send"

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private L4()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->requestSendQlinkFile(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private O4(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initCloudTabView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FMActivity<FileAssistant>"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->o()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    const-string/jumbo v4, "\u6587\u6863 \u56fe\u7247 \u89c6\u9891 \u97f3\u4e50 \u5176\u4ed6"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->G(Landroid/view/View;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s3()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->d()V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m1:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->e(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView$b;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->B1:Landroid/view/View;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->g()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m1:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->B1:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->B1:Landroid/view/View;

    .line 86
    .line 87
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private P4()V
    .locals 3

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->M(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->N(Landroid/view/View;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Q4(I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    if-eq p1, v4, :cond_0

    .line 9
    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne p1, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w4(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne p1, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w4(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 p1, 0xc

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-ne p1, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w4(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 p1, 0xd

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w4(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private R4()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "FMActivity<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initDownloadedTabView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setSelectedAllMode()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u3()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->C()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [Ljava/lang/String;

    .line 34
    .line 35
    const v3, 0x7f121051

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, v2, v5

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const v6, 0x7f12104f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    aput-object v7, v2, v4

    .line 54
    .line 55
    const v4, 0x7f121046

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v2, v1

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    const v7, 0x7f121045

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    aput-object v8, v2, v1

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    const v8, 0x7f12104d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    aput-object v9, v2, v1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 88
    .line 89
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v2, 0x77

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 99
    .line 100
    const/16 v1, 0x6f

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 110
    .line 111
    const/16 v1, 0x6e

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 121
    .line 122
    const/16 v1, 0x76

    .line 123
    .line 124
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 132
    .line 133
    const/16 v1, 0x72

    .line 134
    .line 135
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private S4()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "FMActivity<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initFavTabView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->o()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 26
    .line 27
    const-string/jumbo v4, "\u5f71\u97f3 \u56fe\u7247 \u6587\u6863 \u5e94\u7528 \u5176\u4ed6"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {v0, v3, v5, v4}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->G(Landroid/view/View;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->setTabType(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->C()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setUin(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 67
    .line 68
    const/16 v4, 0x4b4

    .line 69
    .line 70
    const/16 v6, 0x4b2

    .line 71
    .line 72
    const/16 v7, 0x4b0

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const v9, 0x7f121046

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 81
    .line 82
    new-array v1, v8, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v1, v3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 94
    .line 95
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v6, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 104
    .line 105
    new-array v2, v2, [Ljava/lang/String;

    .line 106
    .line 107
    const v10, 0x7f121048

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    aput-object v11, v2, v3

    .line 115
    .line 116
    const v11, 0x7f12104f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    aput-object v12, v2, v8

    .line 124
    .line 125
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    aput-object v12, v2, v1

    .line 130
    .line 131
    const v1, 0x7f121045

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    aput-object v12, v2, v5

    .line 139
    .line 140
    const/4 v5, 0x4

    .line 141
    const v12, 0x7f12104d

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    aput-object v13, v2, v5

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 154
    .line 155
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v7, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 163
    .line 164
    const/16 v2, 0x4b1

    .line 165
    .line 166
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v0, v2, v5}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 174
    .line 175
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v6, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 183
    .line 184
    const/16 v2, 0x4b3

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 194
    .line 195
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 207
    .line 208
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p1:Z

    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 217
    .line 218
    if-lt v0, v7, :cond_4

    .line 219
    .line 220
    if-gt v0, v4, :cond_4

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 229
    .line 230
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 231
    .line 232
    .line 233
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 239
    .line 240
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 241
    .line 242
    if-ne v1, v8, :cond_5

    .line 243
    .line 244
    const/16 v1, 0x8

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D(I)V

    .line 247
    .line 248
    .line 249
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 250
    .line 251
    const-string/jumbo v3, "dc00898"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "0X800AFA7"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, "0X800AFA7"

    .line 264
    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const-string/jumbo v10, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v11, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v12, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v13, ""

    .line 278
    .line 279
    .line 280
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private T4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0a3593

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y1:I

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u3()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->l4(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method private U4()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "FMActivity<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initLocalTabView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->o()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y5(I)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 28
    .line 29
    const-string/jumbo v3, "\u5f71\u97f3 \u56fe\u7247 \u6587\u6863 \u5e94\u7528 \u5176\u4ed6"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->G(Landroid/view/View;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->setTabType(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->T4()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->c5()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "aio_last_select_file"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "last_select_tab_type"

    .line 62
    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p1:Z

    .line 70
    .line 71
    const/16 v5, 0x9

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 76
    .line 77
    if-eq v2, v1, :cond_1

    .line 78
    .line 79
    if-ne v0, v1, :cond_5

    .line 80
    .line 81
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    if-lt v0, v1, :cond_5

    .line 86
    .line 87
    const/16 v2, 0xe

    .line 88
    .line 89
    if-gt v0, v2, :cond_5

    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y1:I

    .line 92
    .line 93
    if-gtz v4, :cond_4

    .line 94
    .line 95
    const/16 v4, 0xb

    .line 96
    .line 97
    if-eq v0, v4, :cond_3

    .line 98
    .line 99
    if-eq v0, v5, :cond_3

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    if-eq v0, v4, :cond_3

    .line 104
    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    if-eq v0, v2, :cond_3

    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    if-eq v0, v1, :cond_3

    .line 111
    .line 112
    const/16 v1, 0xd

    .line 113
    .line 114
    if-eq v0, v1, :cond_3

    .line 115
    .line 116
    const/16 v1, 0xc

    .line 117
    .line 118
    if-ne v0, v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->u5()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const/4 v0, 0x7

    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->u1:I

    .line 141
    .line 142
    if-eq v0, v1, :cond_7

    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y1:I

    .line 145
    .line 146
    if-gtz v0, :cond_6

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->u5()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z1:I

    .line 161
    .line 162
    if-eq v0, v4, :cond_8

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private V4()V
    .locals 1

    .line 1
    const v0, 0x7f0a3595

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RadioButton;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 11
    .line 12
    const v0, 0x7f0a5a9e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RadioButton;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 22
    .line 23
    const v0, 0x7f0a0f9f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RadioButton;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 33
    .line 34
    const v0, 0x7f0a18f7

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RadioButton;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x4()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private W4()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->d1:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method private X4()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "FMActivity<FileAssistant>"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "initRecentTabView"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->setTabType(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 31
    .line 32
    const-string/jumbo v5, "\u5168\u90e8 \u6587\u6863 \u5728\u7ebf\u6587\u6863 \u56fe\u7247 \u5f71\u97f3 \u5e94\u7528"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v1, v3, v6, v5}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->G(Landroid/view/View;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->C()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setUin(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    const/4 v5, 0x4

    .line 69
    const v7, 0x7f121046

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 81
    .line 82
    const/4 v8, 0x7

    .line 83
    const/4 v9, 0x6

    .line 84
    const v10, 0x7f121045

    .line 85
    .line 86
    .line 87
    const v11, 0x7f121048

    .line 88
    .line 89
    .line 90
    const v12, 0x7f12104f

    .line 91
    .line 92
    .line 93
    const v13, 0x7f121044

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x5

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->v1:I

    .line 100
    .line 101
    const/16 v15, 0x401

    .line 102
    .line 103
    if-eq v1, v15, :cond_5

    .line 104
    .line 105
    const/16 v15, 0x400

    .line 106
    .line 107
    if-ne v1, v15, :cond_3

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/16 v15, 0xb

    .line 116
    .line 117
    if-ne v1, v15, :cond_4

    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 120
    .line 121
    new-array v15, v14, [Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    aput-object v16, v15, v4

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    aput-object v16, v15, v6

    .line 134
    .line 135
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    aput-object v16, v15, v2

    .line 140
    .line 141
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    aput-object v2, v15, v3

    .line 146
    .line 147
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    aput-object v2, v15, v5

    .line 152
    .line 153
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 157
    .line 158
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 175
    .line 176
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v14, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 184
    .line 185
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 193
    .line 194
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v8, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 204
    .line 205
    new-array v15, v9, [Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    aput-object v16, v15, v4

    .line 212
    .line 213
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    aput-object v16, v15, v6

    .line 218
    .line 219
    const v6, 0x7f12326b

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    aput-object v17, v15, v2

    .line 227
    .line 228
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    aput-object v2, v15, v3

    .line 233
    .line 234
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    aput-object v2, v15, v5

    .line 239
    .line 240
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    aput-object v2, v15, v14

    .line 245
    .line 246
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 250
    .line 251
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 259
    .line 260
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 268
    .line 269
    const/16 v2, 0x15

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 279
    .line 280
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v14, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 288
    .line 289
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 297
    .line 298
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v8, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->i(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 307
    .line 308
    new-array v6, v14, [Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    aput-object v15, v6, v4

    .line 315
    .line 316
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    const/16 v16, 0x1

    .line 321
    .line 322
    aput-object v15, v6, v16

    .line 323
    .line 324
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    aput-object v15, v6, v2

    .line 329
    .line 330
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    aput-object v2, v6, v3

    .line 335
    .line 336
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    aput-object v2, v6, v5

    .line 341
    .line 342
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 346
    .line 347
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 355
    .line 356
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 364
    .line 365
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v14, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 373
    .line 374
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 382
    .line 383
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v1, v8, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    new-array v6, v2, [Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    aput-object v2, v6, v4

    .line 401
    .line 402
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 406
    .line 407
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 415
    .line 416
    if-nez v1, :cond_9

    .line 417
    .line 418
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 419
    .line 420
    if-eqz v1, :cond_7

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_7
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p1:Z

    .line 424
    .line 425
    if-eqz v1, :cond_8

    .line 426
    .line 427
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 428
    .line 429
    if-nez v1, :cond_8

    .line 430
    .line 431
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 432
    .line 433
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h5(I)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_8

    .line 438
    .line 439
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 440
    .line 441
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 448
    .line 449
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_9
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 456
    .line 457
    .line 458
    :goto_4
    const/4 v1, 0x1

    .line 459
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y5(I)V

    .line 460
    .line 461
    .line 462
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 463
    .line 464
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 465
    .line 466
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 470
    .line 471
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 472
    .line 473
    if-ne v3, v1, :cond_a

    .line 474
    .line 475
    const/16 v1, 0x8

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D(I)V

    .line 478
    .line 479
    .line 480
    :cond_a
    return-void
.end method

.method private Y4(I)V
    .locals 5

    .line 1
    const v0, 0x7f0a1a71

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setAttribution(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const/16 v3, 0xb

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D3()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabBarStyle(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z0:Z

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setWYSubAppId(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setMemory(Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z5()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    const v2, 0x7f0a5a9f

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    if-eq p1, v0, :cond_9

    .line 77
    .line 78
    if-eq p1, v1, :cond_9

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->E0:Z

    .line 81
    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/RadioGroup;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a5()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i5()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v3, :cond_7

    .line 117
    .line 118
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x5()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->z4()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y4()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    return-void

    .line 142
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w1:Z

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    const v0, 0x7f0a3592

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u3()V

    .line 165
    .line 166
    .line 167
    const v0, 0x7f123284

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b5(I)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private Z4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->H0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f120f03

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->U4()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->E0:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    if-ne v0, v3, :cond_5

    .line 53
    .line 54
    :cond_2
    const v0, 0x7f0a2eda

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k1:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f121044

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLeftViewName(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k1:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y1:I

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-gtz v0, :cond_4

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k1:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k1:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k1:Landroid/widget/TextView;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 104
    .line 105
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v4, "aio_last_select_file"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v3, "last_select_tab_type"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    if-ne v0, v1, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k1:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method private a5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->d1:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->W4()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->d1:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private b5(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    if-eq p1, v0, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p1, v1, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p1, v1, :cond_9

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq p1, v1, :cond_9

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const v1, 0x53ed02f6

    .line 26
    .line 27
    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const p1, 0x7f120efc

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->S4()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    const p1, 0x7f123260

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0a2eda

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k1:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f12076f

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLeftViewName(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->getRightTextView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->R4()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const v1, 0x7f120f4c

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->O4(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->H0:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j5()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->o1:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Z4()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    const p1, 0x7f12090f

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 172
    .line 173
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 179
    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->X4()V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-void
.end method

.method private c5()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->C()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const v4, 0x7f121046

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 20
    .line 21
    new-array v6, v5, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    aput-object v7, v6, v2

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y1:I

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    const/16 v7, 0x9

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    const/4 v9, 0x4

    .line 55
    const v10, 0x7f12104f

    .line 56
    .line 57
    .line 58
    if-gtz v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 61
    .line 62
    if-ne v0, v5, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->d5()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 70
    .line 71
    const/4 v11, 0x5

    .line 72
    new-array v11, v11, [Ljava/lang/String;

    .line 73
    .line 74
    const v12, 0x7f121048

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    aput-object v13, v11, v2

    .line 82
    .line 83
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v11, v5

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v11, v8

    .line 94
    .line 95
    const v2, 0x7f121045

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    aput-object v8, v11, v6

    .line 103
    .line 104
    const v6, 0x7f12104d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    aput-object v8, v11, v9

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 117
    .line 118
    const/16 v8, 0xb

    .line 119
    .line 120
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 128
    .line 129
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 155
    .line 156
    const/16 v2, 0xe

    .line 157
    .line 158
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v11, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 173
    .line 174
    new-array v12, v9, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    aput-object v13, v12, v2

    .line 181
    .line 182
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    aput-object v2, v12, v5

    .line 187
    .line 188
    const v2, 0x7f121051

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    aput-object v13, v12, v8

    .line 196
    .line 197
    const v13, 0x7f12104b

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    aput-object v14, v12, v6

    .line 205
    .line 206
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w4(I)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_3

    .line 214
    .line 215
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 216
    .line 217
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v6, v3, v4}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_3
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w4(I)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_4

    .line 236
    .line 237
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 238
    .line 239
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_4
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w4(I)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_5

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 260
    .line 261
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/16 v4, 0xd

    .line 266
    .line 267
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_5
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w4(I)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 284
    .line 285
    invoke-virtual {p0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/16 v4, 0xc

    .line 290
    .line 291
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 302
    .line 303
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 304
    .line 305
    if-ne v2, v5, :cond_7

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D(I)V

    .line 308
    .line 309
    .line 310
    :cond_7
    return-void
.end method

.method private d5()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string/jumbo v3, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v3, v0, [Ljava/lang/String;

    .line 24
    .line 25
    move v4, v2

    .line 26
    :goto_0
    if-ge v4, v0, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->C4(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->B4(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->C4(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->B4(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r1:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    new-array v3, v3, [Ljava/lang/String;

    .line 101
    .line 102
    const v4, 0x7f121046

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    aput-object v5, v3, v2

    .line 110
    .line 111
    const v2, 0x7f121048

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    aput-object v5, v3, v1

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    const v6, 0x7f12104f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    aput-object v7, v3, v5

    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    const v7, 0x7f12104d

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    aput-object v8, v3, v5

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 144
    .line 145
    const/16 v3, 0xa

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 155
    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 166
    .line 167
    const/16 v2, 0x9

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 177
    .line 178
    const/16 v2, 0xe

    .line 179
    .line 180
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 188
    .line 189
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d:I

    .line 190
    .line 191
    if-ne v2, v1, :cond_6

    .line 192
    .line 193
    const v1, 0x7f0a336e

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    const v1, 0xffffff

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 211
    .line 212
    const v1, 0x7f0a7762

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/16 v1, 0x8

    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D(I)V

    .line 229
    .line 230
    .line 231
    :cond_6
    return-void
.end method

.method private e5(Landroid/content/SharedPreferences;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "last_select_All"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "last_select_send"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_0
    return v1
.end method

.method public static fileChooseLaunchForResult(Landroid/app/Activity;IILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "mini_file_paths_support"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "file_number_limit"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "file_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "tab_tab_type"

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x5

    .line 31
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "qlinkselect"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "qfile_entrance_type_key"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private g5(Landroid/content/Intent;Z)Z
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z0:Z

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->x0:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p2, "approval_attachment_customid"

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    :goto_1
    return p1
.end method

.method private h5(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x15

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    return v1
.end method

.method private i5()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->C1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method private j5()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->v1:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;->isAllowToQLink()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private k5()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "registerQlinkFinishFMReceiver"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "FMActivity<FileAssistant>"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E1:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E1:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    new-instance v0, Landroid/content/IntentFilter;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "com.tencent.qlink.destory.fmactivity"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E1:Landroid/content/BroadcastReceiver;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private m5(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->z(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->A(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method static synthetic n4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->L4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->X4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y5(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->U4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r5(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a1a76

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const v2, 0x7f0d1118

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq p1, v3, :cond_0

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    if-eq p1, v3, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->E0:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U3(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x1

    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->setContentView(I)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f0a5dfe

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic s4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j5()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s5(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const-string/jumbo v0, "file_choose_extension_handle_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "all"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v1

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->q5(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v2, v1

    .line 68
    :cond_1
    const-string/jumbo v0, "file_choose_extension_in_filter"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "file_choose_extension_out_filter"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method static synthetic t4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->O4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t5(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a4(Z)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x2716

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g4(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->R3(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "file_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string/jumbo v0, "file_number_limit"

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->N(I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H1:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;

    .line 47
    .line 48
    const v1, 0x7f121048

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, ".swf|.mov|.mp4|.3gp|.avi|.rmvb|.wmf|.mpg|.rm|.asf|.mpeg|.mkv|.wmv|.flv|.f4v|.webm|.mod|.mpe|.fla|.m4r|.m4u|.m4v|.vob|.mp3|.wav|.m4a|.wave|.midi|.wma|.ogg|.ape|.acc|.aac|.aiff|.mid|.xmf|.rtttl|.flac|.amr|.mp2|.m3u|.m4b|.m4p.mpga|"

    .line 56
    .line 57
    .line 58
    const/16 v3, 0xb

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "media"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H1:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;

    .line 72
    .line 73
    const v1, 0x7f12104f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, ".jpg|.bmp|.jpeg|.gif|.png|.ico|"

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "image"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H1:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;

    .line 97
    .line 98
    const v1, 0x7f121046

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, ".doc|.docx|.wps|.pages|.ppt|.pptx|.dps|.keynote|.xls|.xlsx|.et|.numbers|.pdf|"

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "file"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H1:Ljava/util/HashMap;

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;

    .line 122
    .line 123
    const v1, 0x7f121051

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, ".swf|.mov|.mp4|.3gp|.avi|.rmvb|.wmf|.mpg|.rm|.asf|.mpeg|.mkv|.wmv|.flv|.f4v|.webm|.mod|.mpe|.fla|.m4r|.m4u|.m4v|.vob|"

    .line 131
    .line 132
    .line 133
    const/16 v3, 0xd

    .line 134
    .line 135
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "video"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H1:Ljava/util/HashMap;

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;

    .line 147
    .line 148
    const v1, 0x7f12104b

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->K4(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, ".mp3|.wav|.m4a|.wave|.midi|.wma|.ogg|.ape|.acc|.aac|.aiff|.mid|.xmf|.rtttl|.flac|.amr|.mp2|.m3u|.m4b|.m4p.mpga|"

    .line 156
    .line 157
    .line 158
    const/16 v3, 0xc

    .line 159
    .line 160
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "audio"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_0
    return-void
.end method

.method static synthetic u4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->S4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u5()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "all"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->b1:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->B4(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 48
    .line 49
    const/16 v1, 0xb

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSelectedTab(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method private v4()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->C1:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v3, v2

    .line 38
    :goto_1
    return v3
.end method

.method private w5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E1:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E1:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E1:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private x5()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->I4()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v1, v0

    .line 29
    float-to-int v1, v1

    .line 30
    const/high16 v3, 0x41f00000    # 30.0f

    .line 31
    .line 32
    mul-float/2addr v0, v3

    .line 33
    float-to-int v0, v0

    .line 34
    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 43
    .line 44
    const/high16 v1, 0x41600000    # 14.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i5()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private y4()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->q1:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->U4()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "aio_last_select_file"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "last_select_tab_type"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j5()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->o1:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i5()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return v2

    .line 81
    :cond_2
    return v1
.end method

.method private y5(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->v4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    if-eq p1, v0, :cond_7

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq p1, v3, :cond_6

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq p1, v3, :cond_5

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    if-eq p1, v3, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    if-eq p1, v3, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 54
    .line 55
    :goto_0
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const v4, 0x7f120f23

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const v4, 0x7f120f24

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    const v4, 0x7f120f1f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 87
    .line 88
    :goto_1
    move-object v3, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    const v3, 0x7f120f21

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 98
    .line 99
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_a

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move v0, v2

    .line 115
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setEtInputHint(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Z0:I

    .line 128
    .line 129
    if-eq v0, p1, :cond_b

    .line 130
    .line 131
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D4()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E4()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->E(Landroid/view/View;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Z0:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 155
    .line 156
    const/4 p1, -0x1

    .line 157
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Z0:I

    .line 158
    .line 159
    :cond_b
    :goto_4
    return-void
.end method

.method private z4()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->q1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->X4()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "aio_last_select_file"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "last_select_tab_type"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j5()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->o1:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return v2

    .line 53
    :cond_1
    return v1
.end method

.method private z5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "from"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "FileAssistant"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f120f41

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLeftViewName(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->t1:I

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    const v0, 0x7f12096f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLeftViewName(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v0, 0x7f12076f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLeftViewName(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method


# virtual methods
.method public D4()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public E4()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->F4()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->e(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public F4()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->u()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public G4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 2
    .line 3
    return v0
.end method

.method I4()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    const/16 v1, 0x37

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x7f0a6128

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    sub-int/2addr v2, v0

    .line 63
    int-to-float v0, v2

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->e1:Landroid/widget/RadioGroup;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    div-float/2addr v0, v2

    .line 72
    div-float/2addr v0, v3

    .line 73
    float-to-double v2, v0

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    double-to-int v0, v2

    .line 79
    if-le v0, v1, :cond_2

    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    const/16 v1, 0x28

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0

    .line 89
    :cond_3
    :goto_0
    return v1
.end method

.method public K4(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected M3()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "dc00898"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X800C3D2"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X800C3D2"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->M3()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public M4()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    return v1
.end method

.method public N3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O3()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected Q3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->f(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public V2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 29
    .line 30
    sub-int/2addr v0, p1

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setTabFrameHeight(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public X2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->n(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Y2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->o(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z2(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->q(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->F1:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->G1:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->G1:F

    .line 48
    .line 49
    sub-float/2addr v0, v1

    .line 50
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 51
    .line 52
    cmpg-float v0, v0, v1

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->F1:F

    .line 61
    .line 62
    sub-float/2addr v0, v1

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/high16 v1, 0x43480000    # 200.0f

    .line 68
    .line 69
    cmpg-float v0, v0, v1

    .line 70
    .line 71
    if-gez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->U(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 87
    .line 88
    .line 89
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x270f

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "qfile_send_bottom_bar_finish_result_code"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-ne p2, v1, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "foward_editbar"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x1

    .line 62
    if-eq p1, v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "destroy_last_activity"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v0, :cond_3

    .line 72
    .line 73
    :cond_2
    const/4 p1, 0x4

    .line 74
    if-ne p2, p1, :cond_5

    .line 75
    .line 76
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 83
    .line 84
    invoke-interface {p1, p0, p3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openAIO(Landroid/content/Context;Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->finish()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->I1:J

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    add-long/2addr v2, v4

    .line 10
    sput-wide v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->I1:J

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->A1:J

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->c()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v2, "tab_tab_type"

    .line 30
    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 38
    .line 39
    const-string/jumbo v2, "busiType"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->u1:I

    .line 47
    .line 48
    const-string/jumbo v2, "uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "uintype"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->t1:I

    .line 65
    .line 66
    const-string/jumbo v2, "from_qlink"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->w0:Z

    .line 75
    .line 76
    const-string/jumbo v2, "from_aio"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z0:Z

    .line 84
    .line 85
    const-string/jumbo v2, "peerType"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->v1:I

    .line 93
    .line 94
    const-string/jumbo v2, "is_from_file_folder"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w1:Z

    .line 102
    .line 103
    const-string/jumbo v2, "mini_file_paths_support"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->a1:I

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->t5(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "qfile_entrance_type_key"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->C1:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v5, "targetUin"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x1:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "doOnCreate type["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "],select["

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "]"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string/jumbo v6, "FMActivity<FileAssistant>"

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x2

    .line 186
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x1:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->x0:Z

    .line 198
    .line 199
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->v1:I

    .line 200
    .line 201
    const/16 v6, 0x271e

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    if-ne v2, v6, :cond_1

    .line 205
    .line 206
    move v2, v7

    .line 207
    goto :goto_0

    .line 208
    :cond_1
    move v2, v4

    .line 209
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 210
    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    const-string/jumbo v2, "srcDiscGroup"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B0:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C0:Ljava/lang/String;

    .line 227
    .line 228
    :cond_2
    iput v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y1:I

    .line 229
    .line 230
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H4(Landroid/content/Intent;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_3

    .line 240
    .line 241
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->t1:I

    .line 242
    .line 243
    if-ne p1, v3, :cond_3

    .line 244
    .line 245
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Z3(Z)V

    .line 246
    .line 247
    .line 248
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 257
    .line 258
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->r5(I)V

    .line 259
    .line 260
    .line 261
    const p1, 0x7f0a369f

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 269
    .line 270
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m1:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    const p1, 0x7f0a5192    # 1.83857E38f

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Landroid/widget/LinearLayout;

    .line 280
    .line 281
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->o1:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    new-instance v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$a;

    .line 284
    .line 285
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    const p1, 0x7f0a5595

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 299
    .line 300
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y5(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s1:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_4

    .line 315
    .line 316
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->t1:I

    .line 317
    .line 318
    if-ne p1, v3, :cond_4

    .line 319
    .line 320
    const p1, 0x7f12076f

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLeftViewName(I)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 327
    .line 328
    if-eqz p1, :cond_4

    .line 329
    .line 330
    const/16 v2, 0x8

    .line 331
    .line 332
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->V4()V

    .line 336
    .line 337
    .line 338
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 339
    .line 340
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y4(I)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 344
    .line 345
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 346
    .line 347
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 352
    .line 353
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->clearNewDownload()V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->k5()V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 360
    .line 361
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 366
    .line 367
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->initAppStoreSDK()V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 371
    .line 372
    const/16 v2, 0x10

    .line 373
    .line 374
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setSendBtnPadding(I)V

    .line 375
    .line 376
    .line 377
    const p1, 0x7f0a2f02

    .line 378
    .line 379
    .line 380
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Landroid/widget/TextView;

    .line 385
    .line 386
    if-eqz v2, :cond_5

    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const v4, 0x7f0611cd

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 400
    .line 401
    .line 402
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 403
    .line 404
    if-eqz v2, :cond_6

    .line 405
    .line 406
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 407
    .line 408
    if-eqz v3, :cond_6

    .line 409
    .line 410
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 411
    .line 412
    if-eqz v3, :cond_6

    .line 413
    .line 414
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 415
    .line 416
    if-eqz v3, :cond_6

    .line 417
    .line 418
    const v3, 0x7f120864

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 429
    .line 430
    const v3, 0x7f0a2f11

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 434
    .line 435
    .line 436
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {v2, p1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 442
    .line 443
    const v2, 0x7f0a1a71

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 447
    .line 448
    .line 449
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->P4()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    sub-long/2addr v2, v0

    .line 457
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/o;->b(J)V

    .line 458
    .line 459
    .line 460
    return v7
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "FMActiviy is called doOnDestroy But not finished!"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "FMActivity<FileAssistant>"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->r()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->d()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->A1:J

    .line 39
    .line 40
    sget-wide v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->I1:J

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->w5()V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-string/jumbo v1, "com.tencent.qlink.selectfileover"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->c1:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnPause()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m5(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_check_troop_privilege"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x1:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x1:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "FMActivity<FileAssistant>"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v0, v1, v2, p0, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopPhotoPrivilege(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function4;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->c()V

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnResume()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m5(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public f5()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->l(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f01001d

    .line 18
    .line 19
    .line 20
    const v1, 0x7f01001e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getListView()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->v()Lcom/tencent/widget/ListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public i4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->i4(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->setSortType(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->c1:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setSelectEvent(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public m3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->x()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public o3()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->y()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->K3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->f4()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x7f0a3593

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "STRING_Show_Download_Category"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "localSdCardfile"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "qrlogin_appid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "STRING_Show_First_Space"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "STRING_Show_Driver_Category"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "STRING_Show_Pic_Category"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "STRING_Show_Apk_Category"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "STRING_Show_Video_Category"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "STRING_Show_Music_Category"

    .line 54
    .line 55
    .line 56
    const-class v11, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    const/4 v13, 0x0

    .line 60
    if-eq v0, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const v1, 0x7f0a2eda

    .line 67
    .line 68
    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const v1, 0x7f0a6042

    .line 78
    .line 79
    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    new-instance v0, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {v0, p0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v9, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 108
    .line 109
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U0:J

    .line 120
    .line 121
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const v1, 0x53ed02f4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/util/w;->x()V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x4e22

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const v1, 0x7f0a5595

    .line 152
    .line 153
    .line 154
    if-ne v0, v1, :cond_7

    .line 155
    .line 156
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D1:I

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_3
    if-eq v0, v12, :cond_5

    .line 163
    .line 164
    const/4 v12, 0x2

    .line 165
    if-eq v0, v12, :cond_4

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_4
    const/16 v0, 0x11

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    const/16 v0, 0x10

    .line 173
    .line 174
    :goto_0
    move v7, v12

    .line 175
    const/4 v1, 0x0

    .line 176
    const-string/jumbo v2, "dc00898"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "0X800AA90"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "0X800AA90"

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const-string/jumbo v9, "0"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v10, "0"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, ""

    .line 202
    .line 203
    .line 204
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->D4()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->E4()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->D(Landroid/view/View;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "qfile_search_param_ex_params_target_uin"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r3()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "qfile_search_param_ex_params_target_uid"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->q3()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "qfile_search_param_exparams_peer_type"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "qfile_search_param_exparams_busi_type"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "qfile_search_param_exparams_send_uin"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->n3()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "qfile_search_param_exparams_qlink_state"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->h3()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "qfile_search_param_exparams_qlink_ap_created"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a3()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "qfile_search_param_ex_params_enable_flash_transfer"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "qfile_search_param_ex_params_is_from_aio"

    .line 308
    .line 309
    .line 310
    iget-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z0:Z

    .line 311
    .line 312
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, "approval_attachment_customid"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b3()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s5(Landroid/os/Bundle;)V

    .line 326
    .line 327
    .line 328
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 329
    .line 330
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 335
    .line 336
    invoke-interface {v2, p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->startSeach(Landroid/app/Activity;ILandroid/os/Bundle;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_6
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 341
    .line 342
    invoke-direct {v0, p0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v9, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->f:Ljava/lang/String;

    .line 364
    .line 365
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 366
    .line 367
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->g:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U0:J

    .line 378
    .line 379
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const v1, 0x53ed02f5

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, "STRING_Show_MyFile_Category"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v1, "select_file_support_send_docs_file"

    .line 398
    .line 399
    .line 400
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->N0:Z

    .line 401
    .line 402
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->l0()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    const-string/jumbo v2, "select_file_only_docs_file"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/util/w;->i()V

    .line 422
    .line 423
    .line 424
    const/16 v1, 0x4e21

    .line 425
    .line 426
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 427
    .line 428
    .line 429
    const v0, 0x7f010204

    .line 430
    .line 431
    .line 432
    const v1, 0x7f010207

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 436
    .line 437
    .line 438
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->x4()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRestart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->c1:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;->onRestart()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "onRestart but mUiEvent is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "FMActivity<FileAssistant>"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->c1:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;->onResume()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public p5(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->l1:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->E(Landroid/view/View;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q5(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->H1:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$e;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public refreshUI()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->B()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w4(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->y1:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method protected x4()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611e2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0a3593

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0a6128

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 80
    .line 81
    const v1, 0x7f08486f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 89
    .line 90
    const v1, 0x7f084870

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 103
    .line 104
    const/16 v2, 0x11

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
