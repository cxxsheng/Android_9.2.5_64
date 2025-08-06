.class public Lcom/tencent/mobileqq/mutualmark/alienation/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/alienation/f$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/mutualmark/alienation/f;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1260f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/alienation/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    const-string/jumbo v0, "2024-01-29"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "vas_bug_120039689"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "shouyouye"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput-boolean v0, Lcom/tencent/mobileqq/mutualmark/alienation/f;->b:Z

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/alienation/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/content/res/Resources;Landroid/widget/ImageView;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->l(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/content/res/Resources;Landroid/widget/ImageView;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/widget/ImageView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->k(Landroid/widget/ImageView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/graphics/drawable/Drawable;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->j(Landroid/graphics/drawable/Drawable;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(JIJZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ac;->G:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "/vas/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    if-eqz p5, :cond_1

    .line 64
    .line 65
    const-string/jumbo p0, "1"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo p0, "0"

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, ".png"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->z:Lcom/tencent/relation/common/config/toggle/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string/jumbo v0, "/"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x4

    .line 53
    if-ge v2, v3, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, v3

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/lit8 v3, v3, -0x3

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v3, v3, -0x3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x2

    .line 82
    sub-int/2addr v4, v5

    .line 83
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const-string/jumbo v4, "_"

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    const-string/jumbo p1, "1"

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const-string/jumbo p1, "0"

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "originUrl:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p0, " appendUrl:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string/jumbo p2, "appendVasUrl"

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-object p1

    .line 184
    :cond_6
    :goto_1
    return-object p0
.end method

.method private f(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;Lcom/tencent/mobileqq/config/business/bb;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p3, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object p1, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    const/4 p3, 0x1

    .line 40
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    const-wide/16 v1, 0x5

    .line 55
    .line 56
    iget-wide v4, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->d(JIJZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "iconApngUrl:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p3, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, " sub_level:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v0, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->i:J

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, " level:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide p2, p2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 105
    .line 106
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "RelationVipHelper"

    .line 114
    .line 115
    .line 116
    const/4 p3, 0x2

    .line 117
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1ea

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/config/business/bb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/bb;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string/jumbo p0, ""

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static i()Lcom/tencent/mobileqq/mutualmark/alienation/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/alienation/f;->a:Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/alienation/f;->a:Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mutualmark/alienation/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/mutualmark/alienation/f;->a:Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/alienation/f;->a:Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 25
    .line 26
    return-object v0
.end method

.method private static synthetic j(Landroid/graphics/drawable/Drawable;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->y(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic k(Landroid/widget/ImageView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic l(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/content/res/Resources;Landroid/widget/ImageView;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getIntrinsicHeight()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p3, 0x41800000    # 16.0f

    .line 16
    .line 17
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    mul-int/2addr p3, p1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-int/2addr p3, v1

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-ne p1, p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/alienation/e;

    .line 69
    .line 70
    invoke-direct {p1, p2, p0, v1}, Lcom/tencent/mobileqq/mutualmark/alienation/e;-><init>(Landroid/widget/ImageView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static m(Landroid/content/res/Resources;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_112519979_2:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/alienation/c;

    .line 28
    .line 29
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/mutualmark/alienation/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-boolean p3, Lcom/tencent/mobileqq/mutualmark/alienation/f;->b:Z

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/alienation/f$b;

    .line 45
    .line 46
    invoke-direct {p3, p1, p2, p0}, Lcom/tencent/mobileqq/mutualmark/alienation/f$b;-><init>(Landroid/widget/ImageView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/content/res/Resources;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/alienation/d;

    .line 54
    .line 55
    invoke-direct {p3, p2, p0, p1}, Lcom/tencent/mobileqq/mutualmark/alienation/d;-><init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Landroid/content/res/Resources;Landroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/alienation/f$a;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mutualmark/alienation/f$a;-><init>(Landroid/content/res/Resources;Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {p2, v0, p3, v2, v1}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;Landroid/os/Bundle;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    const/high16 p3, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    mul-int/2addr p3, p0

    .line 87
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    div-int/2addr p3, v0

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/mobileqq/mutualmark/alienation/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v2, :cond_1e

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    .line 2
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    move-result-object v3

    const/16 v5, 0x1ea

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/config/business/bb;

    .line 3
    iget-wide v5, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    long-to-int v5, v5

    const-wide/16 v8, 0x2

    const-wide/16 v10, 0x1

    const/4 v12, 0x1

    const-string/jumbo v13, "{vip}"

    const-string/jumbo v14, "{type}"

    if-eq v5, v12, :cond_1b

    const/4 v15, 0x3

    const-string/jumbo v6, "svip"

    const-string/jumbo v7, "union_vip"

    if-eq v5, v4, :cond_15

    if-eq v5, v15, :cond_f

    const/4 v4, 0x5

    if-eq v5, v4, :cond_e

    const/16 v15, 0xc

    if-eq v5, v15, :cond_a

    const/16 v6, 0x1a

    if-eq v5, v6, :cond_9

    const/16 v3, 0x13

    if-eq v5, v3, :cond_5

    const/16 v1, 0x14

    if-eq v5, v1, :cond_2

    goto/16 :goto_6

    .line 4
    :cond_2
    iget-wide v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    cmp-long v1, v3, v10

    if-nez v1, :cond_3

    const-string/jumbo v1, "https://cmshow.qq.com/xydata/cmshow/devAct/7/24f5b4859404c4de52aa329d4d05ee5d.png"

    .line 5
    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_3
    cmp-long v1, v3, v8

    if-nez v1, :cond_4

    const-string/jumbo v1, "https://cmshow.qq.com/xydata/cmshow/devAct/7/16baf9bdf1b7a672001939b447e5f3c9.png"

    .line 6
    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_4
    const-wide/16 v5, 0x3

    cmp-long v1, v3, v5

    if-nez v1, :cond_1e

    const-string/jumbo v1, "https://cmshow.qq.com/xydata/cmshow/devAct/7/c4e28479a1f47ff9e3104cf3e96c2430.png"

    .line 7
    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    .line 8
    :cond_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v3, "H5Url"

    if-ne v1, v12, :cond_6

    .line 9
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    cmp-long v4, v4, v10

    if-nez v4, :cond_6

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v4, "mentorship_svip_apng_url"

    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/aoi/sola/20191127150330_NTF6EEcVWV.png"

    invoke-virtual {v1, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_6
    const/4 v4, 0x2

    if-ne v1, v4, :cond_7

    .line 11
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    cmp-long v4, v4, v10

    if-nez v4, :cond_7

    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v4, "mentorship_apng_url"

    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/aoi/sola/20191111173708_UYRdOtYOfJ.png"

    invoke-virtual {v1, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_7
    const/4 v4, 0x3

    if-ne v1, v4, :cond_8

    .line 13
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    cmp-long v4, v4, v10

    if-nez v4, :cond_8

    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v4, "mentorship_yellowvip_apng_url"

    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/aoi/sola/20191127145904_DNAFqFLjOz.png"

    invoke-virtual {v1, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_8
    const/4 v4, 0x4

    if-ne v1, v4, :cond_1e

    .line 15
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    cmp-long v1, v4, v10

    if-nez v1, :cond_1e

    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v4, "mentorship_newyear_apng_url"

    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/aoi/sola/20191127150330_evBQGhifVq.png"

    invoke-virtual {v1, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_9
    if-eqz v3, :cond_1e

    .line 17
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto/16 :goto_6

    :cond_a
    if-eqz v3, :cond_1e

    .line 18
    iget-object v4, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v4, v1, v12}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    move-result v1

    .line 20
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    cmp-long v10, v4, v10

    if-nez v10, :cond_c

    const-string/jumbo v4, "smallship"

    const/4 v5, 0x2

    if-ne v1, v5, :cond_b

    .line 21
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    if-ne v1, v12, :cond_1e

    .line 23
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_c
    cmp-long v4, v4, v8

    if-nez v4, :cond_1e

    const-string/jumbo v4, "bigship"

    const/4 v5, 0x2

    if-ne v1, v5, :cond_d

    .line 25
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_d
    if-ne v1, v12, :cond_1e

    .line 27
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    .line 29
    :cond_e
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->f(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;Lcom/tencent/mobileqq/config/business/bb;)V

    goto/16 :goto_6

    :cond_f
    if-eqz v3, :cond_1e

    .line 30
    iget-object v4, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    .line 31
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v5, 0x4

    invoke-static {v4, v1, v5}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    move-result v1

    .line 32
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    const-wide/16 v15, 0x0

    cmp-long v15, v4, v15

    if-nez v15, :cond_11

    if-lez v1, :cond_11

    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v4, "brother1"

    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    if-ne v1, v12, :cond_10

    goto :goto_0

    :cond_10
    move-object v6, v7

    .line 34
    :goto_0
    invoke-virtual {v3, v13, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    cmp-long v10, v4, v10

    if-nez v10, :cond_13

    if-lez v1, :cond_13

    .line 35
    iget-object v3, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v4, "brother2"

    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    if-ne v1, v12, :cond_12

    goto :goto_1

    :cond_12
    move-object v6, v7

    .line 36
    :goto_1
    invoke-virtual {v3, v13, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_13
    cmp-long v4, v4, v8

    if-nez v4, :cond_1e

    if-lez v1, :cond_1e

    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v4, "brother3"

    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    if-ne v1, v12, :cond_14

    goto :goto_2

    :cond_14
    move-object v6, v7

    .line 38
    :goto_2
    invoke-virtual {v3, v13, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_15
    if-eqz v3, :cond_1e

    .line 39
    iget-object v4, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    .line 40
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v5, 0x3

    invoke-static {v4, v1, v5}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    move-result v1

    .line 41
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    const-wide/16 v15, 0x0

    cmp-long v15, v4, v15

    if-nez v15, :cond_17

    if-lez v1, :cond_17

    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v4, "sister1"

    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    if-ne v1, v12, :cond_16

    goto :goto_3

    :cond_16
    move-object v6, v7

    .line 43
    :goto_3
    invoke-virtual {v3, v13, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    cmp-long v10, v4, v10

    if-nez v10, :cond_19

    if-lez v1, :cond_19

    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v4, "sister2"

    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    if-ne v1, v12, :cond_18

    goto :goto_4

    :cond_18
    move-object v6, v7

    .line 45
    :goto_4
    invoke-virtual {v3, v13, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto/16 :goto_6

    :cond_19
    cmp-long v4, v4, v8

    if-nez v4, :cond_1e

    if-lez v1, :cond_1e

    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v4, "sister3"

    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    if-ne v1, v12, :cond_1a

    goto :goto_5

    :cond_1a
    move-object v6, v7

    .line 47
    :goto_5
    invoke-virtual {v3, v13, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto :goto_6

    :cond_1b
    if-eqz v3, :cond_1e

    .line 48
    iget-object v4, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    .line 49
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v5, 0x2

    invoke-static {v4, v1, v5}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    move-result v1

    .line 50
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    const-string/jumbo v7, "vip"

    if-nez v6, :cond_1c

    if-lez v1, :cond_1c

    .line 51
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v3, "lover1"

    invoke-virtual {v1, v14, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto :goto_6

    :cond_1c
    cmp-long v6, v4, v10

    if-nez v6, :cond_1d

    if-lez v1, :cond_1d

    .line 53
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v3, "lover2"

    invoke-virtual {v1, v14, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    goto :goto_6

    :cond_1d
    cmp-long v4, v4, v8

    if-nez v4, :cond_1e

    if-lez v1, :cond_1e

    .line 55
    iget-object v1, v3, Lcom/tencent/mobileqq/config/business/bb;->d:Ljava/lang/String;

    const-string/jumbo v3, "lover3"

    invoke-virtual {v1, v14, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    :cond_1e
    :goto_6
    return-void
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/alienation/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x1ea

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/config/business/bb;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/config/business/bb;->b:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method
