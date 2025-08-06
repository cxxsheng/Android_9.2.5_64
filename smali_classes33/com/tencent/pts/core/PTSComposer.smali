.class public Lcom/tencent/pts/core/PTSComposer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PTSComposer"


# instance fields
.field private activityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private containerWidth:F

.field private frameTreeString:Ljava/lang/String;

.field private hasDestroyed:Z

.field private jsonData:Ljava/lang/String;

.field private pageName:Ljava/lang/String;

.field private ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

.field private updateDataListener:Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/pts/core/PTSComposer;)Lcom/tencent/pts/core/PTSAppInstance;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/pts/core/PTSComposer;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/core/PTSComposer;->activityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public static buildComposer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    invoke-direct {v0}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withJsonData(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->build()Lcom/tencent/pts/core/itemview/PTSItemData;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    invoke-direct {v1}, Lcom/tencent/pts/core/PTSAppInstance$Builder;-><init>()V

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withRootNodeType(I)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withContainerWidth(F)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p4}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    move-result-object p4

    .line 12
    invoke-virtual {p4}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->build()Lcom/tencent/pts/core/PTSAppInstance;

    move-result-object p4

    .line 13
    new-instance v0, Lcom/tencent/pts/core/PTSComposer;

    invoke-direct {v0}, Lcom/tencent/pts/core/PTSComposer;-><init>()V

    .line 14
    iput-object p4, v0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 15
    iput-object p0, v0, Lcom/tencent/pts/core/PTSComposer;->pageName:Ljava/lang/String;

    .line 16
    iput-object p1, v0, Lcom/tencent/pts/core/PTSComposer;->frameTreeString:Ljava/lang/String;

    .line 17
    iput-object p2, v0, Lcom/tencent/pts/core/PTSComposer;->jsonData:Ljava/lang/String;

    .line 18
    iput p3, v0, Lcom/tencent/pts/core/PTSComposer;->containerWidth:F

    .line 19
    invoke-virtual {p4, v0}, Lcom/tencent/pts/core/PTSAppInstance;->setPtsComposer(Lcom/tencent/pts/core/PTSComposer;)V

    return-object v0
.end method

.method public static buildComposer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenWidthDp()F

    move-result v0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/pts/core/PTSComposer;->buildComposer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    move-result-object p0

    return-object p0
.end method

.method public static buildComposer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;)Lcom/tencent/pts/core/PTSComposer;
    .locals 1

    .line 20
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenWidthDp()F

    move-result v0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/pts/core/PTSComposer;->buildComposer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    move-result-object p0

    .line 21
    iput-object p4, p0, Lcom/tencent/pts/core/PTSComposer;->updateDataListener:Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;

    return-object p0
.end method

.method private rebuildPtsAppInstance(Z)Z
    .locals 6

    .line 1
    const-string/jumbo v0, ", e = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[rebuildPtsAppInstance] pageName = "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "PTSComposer"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "[rebuildPtsAppInstance] shouldRebuild = false."

    .line 14
    .line 15
    .line 16
    invoke-static {v3, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/pts/core/PTSComposer;->pageName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v4, p0, Lcom/tencent/pts/core/PTSComposer;->frameTreeString:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v4, p0, Lcom/tencent/pts/core/PTSComposer;->jsonData:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withJsonData(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->build()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v4, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 48
    .line 49
    invoke-direct {v4}, Lcom/tencent/pts/core/PTSAppInstance$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-virtual {v4, v5}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withRootNodeType(I)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, p1}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v4, p0, Lcom/tencent/pts/core/PTSComposer;->containerWidth:F

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withContainerWidth(F)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p1, v4}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->build()Lcom/tencent/pts/core/PTSAppInstance;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/tencent/pts/core/PTSAppInstance;->setPtsComposer(Lcom/tencent/pts/core/PTSComposer;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 79
    .line 80
    .line 81
    :try_start_1
    iput-boolean v2, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catch_0
    move-exception p1

    .line 85
    move v2, v5

    .line 86
    goto :goto_0

    .line 87
    :catch_1
    move-exception p1

    .line 88
    move v2, v5

    .line 89
    goto :goto_1

    .line 90
    :catch_2
    move-exception p1

    .line 91
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/pts/core/PTSComposer;->pageName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v3, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_3
    move-exception p1

    .line 119
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/pts/core/PTSComposer;->pageName:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v3, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    move v5, v2

    .line 146
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "[rebuildPtsAppInstance], rebuildRes = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, ", pageName = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->pageName:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v3, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v5
.end method

.method private registerActivityLifecycleCallbacks(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->activityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/pts/core/PTSComposer$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/pts/core/PTSComposer$1;-><init>(Lcom/tencent/pts/core/PTSComposer;Landroid/app/Application;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->activityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "[registerActivityLifecycleCallbacks] finished, appInstance = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "PTSComposer"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private unregisterLifecycleCallbacks(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->activityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "PTSComposer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "[unregisterLifecycleCallbacks] finished"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z

    .line 17
    .line 18
    const-string/jumbo v1, "PTSComposer"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSAppInstance;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/pts/core/PTSComposer;->unregisterLifecycleCallbacks(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->updateDataListener:Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSAppInstance;->onDestroy()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z

    .line 42
    .line 43
    const-string/jumbo v0, "[destroy] PTSComposer."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v0, "[destroy] hasDestroyed, no need to call."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public getJsonData()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->jsonData:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->pageName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPtsAppInstance()Lcom/tencent/pts/core/PTSAppInstance;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/pts/core/PTSAppInstance;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 21
    .line 22
    return-object v0
.end method

.method public layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;)Lcom/tencent/pts/core/itemview/PTSItemView;
    .locals 3

    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    return-object p1

    :cond_0
    const-string/jumbo v0, "PTSComposer"

    if-nez p1, :cond_1

    const-string/jumbo p1, "[layoutToView] convertView is null."

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "[layoutToView] failed, PTSComposer has been destroyed."

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "[layoutToView] failed, context is null."

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    invoke-virtual {v2, v1}, Lcom/tencent/pts/core/PTSAppInstance;->setContext(Landroid/content/Context;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    invoke-virtual {v1}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNode()Lcom/tencent/pts/core/PTSRootNode;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/pts/core/PTSRootNode;->setRootView(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "[layoutTopView] ptsRootNode is null."

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    invoke-virtual {p1, v0}, Lcom/tencent/pts/core/itemview/PTSItemView;->bindData(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/pts/core/PTSComposer;->registerActivityLifecycleCallbacks(Landroid/content/Context;)V

    return-object p1
.end method

.method public layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/itemview/PTSItemView;
    .locals 3

    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    return-object p1

    :cond_0
    const-string/jumbo v0, "PTSComposer"

    if-nez p1, :cond_1

    const-string/jumbo p1, "[layoutToView] convertView is null."

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z

    if-eqz v1, :cond_2

    const-string/jumbo p2, "[layoutToView] failed, PTSComposer has been destroyed."

    .line 14
    invoke-static {v0, p2}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 15
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/pts/core/PTSComposer;->layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;)Lcom/tencent/pts/core/itemview/PTSItemView;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    invoke-virtual {v0, p2}, Lcom/tencent/pts/core/PTSAppInstance;->setPtsLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    return-object p1
.end method

.method public layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;Z)Lcom/tencent/pts/core/itemview/PTSItemView;
    .locals 4

    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    return-object p1

    :cond_0
    const-string/jumbo v0, "PTSComposer"

    if-nez p1, :cond_1

    const-string/jumbo p1, "[layoutToView] convertView is null."

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 18
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, p3}, Lcom/tencent/pts/core/PTSComposer;->rebuildPtsAppInstance(Z)Z

    move-result p3

    if-nez p3, :cond_2

    const-string/jumbo p2, "[layoutToView] failed, PTSComposer has been destroyed."

    .line 19
    invoke-static {v0, p2}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/pts/core/PTSComposer;->layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;)Lcom/tencent/pts/core/itemview/PTSItemView;

    move-result-object p1

    .line 21
    iget-object p3, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    invoke-virtual {p3, p2}, Lcom/tencent/pts/core/PTSAppInstance;->setPtsLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    return-object p1
.end method

.method public setData(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "PTSComposer"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "[setData] failed, PTSComposer has been destroyed."

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSAppInstance;->getItemData()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/pts/core/itemview/PTSItemData;->getPageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Lcom/tencent/pts/core/itemview/PTSItemData;->getFrameTreeJson()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withJsonData(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->build()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/pts/core/PTSAppInstance;->setItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/pts/core/PTSComposer;->jsonData:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public triggerExposureEvent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSAppInstance;->triggerExposureEvent()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updateData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSComposer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/pts/core/PTSComposer;->hasDestroyed:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "PTSComposer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "[setData] failed, PTSComposer has been destroyed."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/pts/core/PTSComposer;->jsonData:Ljava/lang/String;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->ptsAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/PTSAppInstance;->updateData(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/pts/core/PTSComposer;->jsonData:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/pts/core/PTSComposer;->updateDataListener:Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/pts/core/PTSComposer$IPTSUpdateDataListener;->onDataUpdated(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/pts/core/PTSComposer;->jsonData:Ljava/lang/String;

    .line 60
    .line 61
    return-object p1
.end method
