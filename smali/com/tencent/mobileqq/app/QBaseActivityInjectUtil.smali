.class public Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "qqBaseActivity.QBaseActivityInjectUtil"

.field public static sAnimationSetterClasses:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Coms/BaseActivity/Inject_ComsBaseActivityConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/app/anim/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sDisplayMetricCheckerList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Coms/BaseActivity/Inject_ComsBaseActivityConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/displaymetric/b;",
            ">;"
        }
    .end annotation
.end field

.field private static sDisplayMetricCheckerList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field public static sGlobalCallbacks:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Coms/BaseActivity/Inject_ComsBaseActivityConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private static sGlobalCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field public static sGlobalFragmentLifeCycleList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Coms/BaseActivity/Inject_ComsBaseActivityConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/lifecycle/IFragmentLifecycleCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static sGlobalFragmentLifeCycleList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field public static sInjectAppStatusCallbackList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Coms/BaseActivity/Inject_ComsBaseActivityConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static sInjectAppStatusCallbackList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field public static sInjectInterfaceList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Coms/BaseActivity/Inject_ComsBaseActivityConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/IBaseActivityInjectInterface;",
            ">;"
        }
    .end annotation
.end field

.field private static sInjectInterfaceList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field public static sInjectModuleProviderList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Coms/BaseActivity/Inject_ComsBaseActivityConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;",
            ">;"
        }
    .end annotation
.end field

.field private static sInjectModuleProviderList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field public static sInstanceCallbacks:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Coms/BaseActivity/Inject_ComsBaseActivityConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private static sInstanceCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa5b8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectModuleProviderList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/app/activitymodule/DefaultActivityModuleProvider;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectAppStatusCallbackList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/app/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalFragmentLifeCycleList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 53
    .line 54
    const-class v1, Lcom/tencent/mobileqq/app/lifecycle/c;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 72
    .line 73
    const-class v1, Ltg2/a;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInstanceCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-class v1, Lcom/tencent/mobileqq/app/lifecycle/d;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInstanceCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-class v1, Lcom/tencent/mobileqq/app/lifecycle/b;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInstanceCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 98
    .line 99
    const-class v1, Lqp1/d;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInstanceCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 105
    .line 106
    const-class v1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/lifecycle/NFBLifeCycleCallback;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectInterfaceList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 117
    .line 118
    const-class v1, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityInjectImpl;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sDisplayMetricCheckerList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 129
    .line 130
    const-class v1, Lcom/tencent/mobileqq/app/utils/g;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalCallbacks:Ljava/util/ArrayList;

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectInterfaceList:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectModuleProviderList:Ljava/util/ArrayList;

    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInstanceCallbacks:Ljava/util/ArrayList;

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectAppStatusCallbackList:Ljava/util/ArrayList;

    .line 169
    .line 170
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalFragmentLifeCycleList:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v0, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sAnimationSetterClasses:Ljava/util/HashMap;

    .line 183
    .line 184
    const-string/jumbo v1, "babyQ"

    .line 185
    .line 186
    .line 187
    const-class v2, Lcom/tencent/mobileqq/anim/b;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sAnimationSetterClasses:Ljava/util/HashMap;

    .line 193
    .line 194
    const-string/jumbo v1, "aio"

    .line 195
    .line 196
    .line 197
    const-class v2, Lcom/tencent/mobileqq/anim/a;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sDisplayMetricCheckerList:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->initInjectVariable()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static initInjectVariable()V
    .locals 2
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectModuleProviderList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectModuleProviderList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectAppStatusCallbackList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectAppStatusCallbackList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalFragmentLifeCycleList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalFragmentLifeCycleList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sGlobalCallbacks:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInstanceCallbacks_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInstanceCallbacks:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectInterfaceList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectInterfaceList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sDisplayMetricCheckerList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sDisplayMetricCheckerList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
