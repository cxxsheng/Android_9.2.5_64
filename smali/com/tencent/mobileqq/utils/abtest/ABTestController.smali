.class public final Lcom/tencent/mobileqq/utils/abtest/ABTestController;
.super Lcom/tencent/mobileqq/utils/abtest/QCommonOnlineExpProviderImpl;
.source "P"


# static fields
.field public static final APPID_1504:Ljava/lang/String; = "1504"

.field public static final APPID_1505:Ljava/lang/String; = "1505"

.field public static final APPID_5608:Ljava/lang/String; = "5608"

.field public static final APPID_571:Ljava/lang/String; = "571"

.field public static final APPID_8881:Ljava/lang/String; = "8881"

.field public static final APPKEY_1505:Ljava/lang/String; = "0c9ebb2ded806d7ffda75cd0b95eb70c"

.field public static final APPKEY_5608:Ljava/lang/String; = "487129304eca93e3646dd0c7dd441bf5"

.field public static final APPKEY_571:Ljava/lang/String; = "c9892a989183de32e976c6f04e700201"

.field public static final APPKEY_8881:Ljava/lang/String; = "76bba5ee241042431796c97a92e64f5d"

.field private static final EVENT_NAME:Ljava/lang/String; = "tabGetBeforeInit"

.field public static final EXP_MODE_ACCOT:I = 0x1

.field public static final EXP_MODE_CUKEY1505:Ljava/lang/String; = "ABTLoginActModule_ExpMode_1505"

.field public static final EXP_MODE_QIMEI:I = 0x0

.field public static final SCENE_5608:Ljava/lang/String; = "5604002"

.field public static final SCENE_571:Ljava/lang/String; = "20230512"

.field private static final sABTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

.field private static volatile tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

.field private static volatile tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

.field private static volatile tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

.field private static volatile tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

.field private static volatile tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->sABTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/abtest/QCommonOnlineExpProviderImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "register [ACTION_ACCOUNT_CHANGED] tabAccountReceiver"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/utils/abtest/ABTestController$a;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController$a;-><init>(Lcom/tencent/mobileqq/utils/abtest/ABTestController;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/mobileqq/utils/abtest/ABHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Lcom/tencent/mobileqq/utils/abtest/ABHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Lcom/tencent/mobileqq/utils/abtest/ABHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method private getExpEntityInner(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "1505"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpEntity(Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string/jumbo v0, "8881"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpEntity(Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const-string/jumbo v0, "1504"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpEntity(Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    const-string/jumbo v0, "5608"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpEntity(Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    const-string/jumbo v0, "571"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpEntity(Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->reportGetExpEntityBeforeInit(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 105
    .line 106
    const-string/jumbo v0, ""

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    return-object p3
.end method

.method public static getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->sABTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    return-object v0
.end method

.method private reportGetExpEntityBeforeInit(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method


# virtual methods
.method public checkTabExpGuid(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "1505"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpGuid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    return v1

    .line 39
    :cond_1
    const-string/jumbo v0, "8881"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpGuid()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :goto_1
    return v1

    .line 75
    :cond_3
    const-string/jumbo v0, "1504"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpGuid()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v1, v2

    .line 110
    :goto_2
    return v1

    .line 111
    :cond_5
    const-string/jumbo v0, "5608"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpGuid()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v1, v2

    .line 146
    :goto_3
    return v1

    .line 147
    :cond_7
    const-string/jumbo v0, "571"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->getExpGuid()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move v1, v2

    .line 182
    :goto_4
    return v1

    .line 183
    :cond_9
    return v2
.end method

.method public clearAllExpData(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/qqperf/crashdefend/d;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1505"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->initWithAppID(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->clearExpData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "8881"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->initWithAppID(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->clearExpData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string/jumbo v0, "5608"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->initWithAppID(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->clearExpData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string/jumbo v0, "571"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->initWithAppID(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->clearExpData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    const-string/jumbo v0, "1504"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->initWithAppID(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->clearExpData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public clearExpData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "1505"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->clearExpData(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const-string/jumbo p1, "8881"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->clearExpData(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    const-string/jumbo p1, "1504"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->clearExpData(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_2
    const-string/jumbo p1, "5608"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->clearExpData(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_3
    const-string/jumbo p1, "571"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->clearExpData(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    return p1
.end method

.method public doInit1504(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "init1504 expGuid="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 40
    .line 41
    const-string/jumbo v3, "1504"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "0c9ebb2ded806d7ffda75cd0b95eb70c"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v2, v1

    .line 52
    move-object v6, p1

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 57
    .line 58
    :cond_0
    monitor-exit v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public doInit1505(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    sget-object p2, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-class p2, Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "init1505 proc:%s expGuid:%s"

    .line 28
    .line 29
    .line 30
    new-array v6, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    sget v7, Lmqq/app/MobileQQ;->sProcessId:I

    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    aput-object v7, v6, v4

    .line 39
    .line 40
    aput-object p1, v6, v3

    .line 41
    .line 42
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->getInjectedProfiles()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 54
    .line 55
    const-string/jumbo v7, "1505"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "0c9ebb2ded806d7ffda75cd0b95eb70c"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    move-object v6, v2

    .line 65
    move-object v10, p1

    .line 66
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 70
    .line 71
    :cond_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sub-long/2addr v6, v0

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/32 v6, 0xf4240

    .line 82
    .line 83
    .line 84
    div-long/2addr v0, v6

    .line 85
    const-string/jumbo p2, "init1505 cost: %s ms, guid: %s"

    .line 86
    .line 87
    .line 88
    new-array v2, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aput-object v0, v2, v4

    .line 95
    .line 96
    aput-object p1, v2, v3

    .line 97
    .line 98
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1

    .line 109
    :cond_1
    :goto_0
    return-void
.end method

.method public doInit1505SubProc()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTLoginActModule;->getImpl()Lcom/tencent/mobileqq/utils/abtest/ABTLoginActModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTLoginActModule;->isProcEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v3

    .line 40
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "doInit1505SubProc account="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, ", runtime="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v0, "doInit when subproc guid empty. start ipc"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTLoginActModule;->getImpl()Lcom/tencent/mobileqq/utils/abtest/ABTLoginActModule;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTLoginActModule;->doInitByIpc()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->doInit1505(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    return-void
.end method

.method public doInit5608(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "doInit5608 expGuid="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 40
    .line 41
    const-string/jumbo v3, "5608"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "487129304eca93e3646dd0c7dd441bf5"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "5604002"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v2, v1

    .line 52
    move-object v6, p1

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 57
    .line 58
    :cond_0
    monitor-exit v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public doInit571(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "init571 expGuid="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " isLogin="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 49
    .line 50
    const-string/jumbo v2, "571"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "c9892a989183de32e976c6f04e700201"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "20230512"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v1, p2

    .line 61
    move-object v5, p1

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    sput-object p2, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 66
    .line 67
    :cond_0
    monitor-exit v0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public doInit8881(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    sget-object p2, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-class p2, Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "init8881 expGuid="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 42
    .line 43
    const-string/jumbo v2, "8881"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "76bba5ee241042431796c97a92e64f5d"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v1, v0

    .line 54
    move-object v5, p1

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 59
    .line 60
    :cond_0
    monitor-exit p2

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo v0, "1505"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    move-result-object p1

    return-object p1
.end method

.method public getExpEntity(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntityInner(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    move-result-object p1

    return-object p1
.end method

.method public getExpEntityByLayerCode(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo v0, "1505"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntityByLayerCode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    move-result-object p1

    return-object p1
.end method

.method public getExpEntityByLayerCode(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntityInner(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    move-result-object p1

    return-object p1
.end method

.method public getLoginAccountUin()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public initWithAppID(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->isTabInited(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    const-string/jumbo v0, "1505"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v3

    .line 50
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v4, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->doInit1505(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string/jumbo v0, "8881"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v4, v2

    .line 80
    :goto_2
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move v0, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v0, v3

    .line 91
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v4, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->doInit8881(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const-string/jumbo v0, "1504"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const-string/jumbo p1, "ABTestController"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "clearTABData failed with APPID_1504!"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :cond_6
    const-string/jumbo v0, "5608"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->doInit5608(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    const-string/jumbo v0, "571"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 147
    .line 148
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_8
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    move v3, v1

    .line 167
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->doInit571(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    :cond_a
    return v1
.end method

.method public isTabInited(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "1505"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const-string/jumbo v0, "8881"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    const-string/jumbo v0, "1504"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_2
    const-string/jumbo v0, "5608"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_3
    const-string/jumbo v0, "571"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->isTabInited()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    return p1
.end method

.method public isTabSDKInited()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "1505"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->isTabInited(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public registerExpConfigInfo(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected reportExposure(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "1505"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1505:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->reportExposure(Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "8881"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt8881:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->reportExposure(Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string/jumbo v0, "1504"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt1504:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->reportExposure(Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string/jumbo v0, "5608"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt5608:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->reportExposure(Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const-string/jumbo v0, "571"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->tabImplAt571:Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->reportExposure(Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method
