.class public Lcom/tencent/ams/mosaic/MosaicManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/MosaicManager$e;,
        Lcom/tencent/ams/mosaic/MosaicManager$f;,
        Lcom/tencent/ams/mosaic/MosaicManager$g;,
        Lcom/tencent/ams/mosaic/MosaicManager$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:Lcom/tencent/ams/mosaic/MosaicManager;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/ams/mosaic/MosaicManager$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x43f5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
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
    new-instance v0, Lcom/tencent/ams/mosaic/MosaicManager;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/ams/mosaic/MosaicManager;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->e:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->c:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/MosaicManager;Landroid/content/Context;Ljava/util/List;Lcom/tencent/ams/mosaic/MosaicManager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/MosaicManager;->h(Landroid/content/Context;Ljava/util/List;Lcom/tencent/ams/mosaic/MosaicManager$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/ams/mosaic/MosaicManager;Landroid/content/Context;Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/MosaicManager;->e(Landroid/content/Context;Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/content/Context;Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "buildMosaicView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-nez p3, :cond_2

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x3ef

    .line 17
    .line 18
    invoke-interface {p4, p1}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    const-string/jumbo v0, "MosaicManager"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/tencent/ams/mosaic/d;->isRequiredTemplate()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/ams/mosaic/k;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-interface {p3}, Lcom/tencent/ams/mosaic/d;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    const-string/jumbo p1, "buildMosaicView, no engine."

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p4, :cond_4

    .line 57
    .line 58
    const/16 p1, 0x3f0

    .line 59
    .line 60
    invoke-interface {p4, p1}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/MosaicManager;->k(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    :goto_0
    const-string/jumbo p1, "buildMosaicView failed: invalid template, please check"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p4, :cond_7

    .line 75
    .line 76
    const/16 p1, 0x3ed

    .line 77
    .line 78
    invoke-interface {p4, p1}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 79
    .line 80
    .line 81
    :cond_7
    return-void
.end method

.method private h(Landroid/content/Context;Ljava/util/List;Lcom/tencent/ams/mosaic/MosaicManager$d;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/j;",
            ">;",
            "Lcom/tencent/ams/mosaic/MosaicManager$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader;->getInstance()Lcom/tencent/ams/mosaic/load/QuickJSSoLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader;->isSupportQuickJS()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x3f2

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onEngineCreateFail(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/f;->u()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v1, "MosaicManager"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->d()Lcom/tencent/ams/mosaic/utils/DebugUtils;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->f()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "createJSEngine DebugUtils.getInstance().readCommonJs :"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz p2, :cond_8

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "createJSEngine commonJsList.size(): "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/ams/mosaic/MosaicManager$b;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-direct {v1, p0, v2, p3, v0}, Lcom/tencent/ams/mosaic/MosaicManager$b;-><init>(Lcom/tencent/ams/mosaic/MosaicManager;ILcom/tencent/ams/mosaic/MosaicManager$d;Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    invoke-interface {p3, v0}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onEngineInjectStart(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Lcom/tencent/ams/mosaic/f;->w()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->Q(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lcom/tencent/ams/mosaic/j;

    .line 148
    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    iget-object p3, p2, Lcom/tencent/ams/mosaic/j;->a:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/tencent/ams/mosaic/j;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, p3, p2, v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->r(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/a$a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    return-void

    .line 160
    :cond_8
    :goto_1
    const-string/jumbo p1, "createJSEngine failed: jsContentList is empty"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz p3, :cond_9

    .line 167
    .line 168
    const/16 p1, 0x3ea

    .line 169
    .line 170
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onEngineCreateFail(I)V

    .line 171
    .line 172
    .line 173
    :cond_9
    return-void
.end method

.method public static j()Lcom/tencent/ams/mosaic/MosaicManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->e:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private k(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    iget-object v1, v9, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "initMosaicView"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, v12}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v1, "initMosaicView start"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v13, "MosaicManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v13, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v10, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "createMosaicView failed: js engine create failed"

    .line 32
    .line 33
    .line 34
    invoke-static {v13, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v11, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x3ee

    .line 40
    .line 41
    invoke-interface {v11, v0}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    if-nez p3, :cond_4

    .line 46
    .line 47
    const-string/jumbo v0, "createMosaicView failed: paramsGetter is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v13, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v11, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x3ef

    .line 56
    .line 57
    invoke-interface {v11, v0}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :cond_4
    invoke-interface/range {p3 .. p3}, Lcom/tencent/ams/mosaic/d;->getTemplate()Lcom/tencent/ams/mosaic/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    const-string/jumbo v0, "createMosaicView failed: template is null"

    .line 68
    .line 69
    .line 70
    invoke-static {v13, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v11, :cond_5

    .line 74
    .line 75
    const/16 v0, 0x3ed

    .line 76
    .line 77
    invoke-interface {v11, v0}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void

    .line 81
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/k;->e()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/f;->u()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->d()Lcom/tencent/ams/mosaic/utils/DebugUtils;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->j()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_7
    move-object v14, v1

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/mosaic/MosaicManager;->l()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    const-wide/16 v1, 0x0

    .line 116
    .line 117
    :goto_0
    move-wide v15, v1

    .line 118
    if-eqz v14, :cond_f

    .line 119
    .line 120
    iget-object v1, v9, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    const-string/jumbo v2, "initMosaicViewJsListNotNull"

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2, v12}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    new-instance v8, Lcom/tencent/ams/mosaic/MosaicView;

    .line 131
    .line 132
    const-string/jumbo v1, ""

    .line 133
    .line 134
    .line 135
    const/4 v2, -0x1

    .line 136
    invoke-direct {v8, v0, v1, v2, v2}, Lcom/tencent/ams/mosaic/MosaicView;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v10}, Lcom/tencent/ams/mosaic/MosaicView;->setEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 140
    .line 141
    .line 142
    invoke-interface/range {p2 .. p2}, Lcom/tencent/ams/mosaic/jsengine/a;->d()Lcom/tencent/ams/mosaic/jsengine/b;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1, v8}, Lcom/tencent/ams/mosaic/jsengine/b;->a(Lcom/tencent/ams/mosaic/jsengine/component/container/Container;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lcom/tencent/ams/mosaic/MosaicManager$c;

    .line 150
    .line 151
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move-object v1, v7

    .line 156
    move-object/from16 v2, p0

    .line 157
    .line 158
    move-wide v4, v15

    .line 159
    move-object/from16 v6, p3

    .line 160
    .line 161
    move-object/from16 v17, v7

    .line 162
    .line 163
    move-object/from16 v7, p4

    .line 164
    .line 165
    move-object/from16 p3, v8

    .line 166
    .line 167
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ams/mosaic/MosaicManager$c;-><init>(Lcom/tencent/ams/mosaic/MosaicManager;IJLcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;Lcom/tencent/ams/mosaic/MosaicView;)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    const-string/jumbo v1, "componentFactory"

    .line 171
    .line 172
    .line 173
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

    .line 174
    .line 175
    invoke-direct {v2, v0, v10}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "animationFactory"

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/animation/a;

    .line 185
    .line 186
    invoke-direct {v2, v0, v10}, Lcom/tencent/ams/mosaic/jsengine/animation/a;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "rootView"

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, p3

    .line 196
    .line 197
    invoke-interface {v10, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/common/Env;

    .line 201
    .line 202
    invoke-direct {v1, v0, v10, v2}, Lcom/tencent/ams/mosaic/jsengine/common/Env;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/MosaicView;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lcom/tencent/ams/mosaic/MosaicView;->setEnv(Lcom/tencent/ams/mosaic/jsengine/common/Env;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "env"

    .line 209
    .line 210
    .line 211
    invoke-interface {v10, v3, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "nativeBridge"

    .line 215
    .line 216
    .line 217
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/common/c;

    .line 218
    .line 219
    invoke-direct {v3, v10}, Lcom/tencent/ams/mosaic/jsengine/common/c;-><init>(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v10, v1, v3}, Lcom/tencent/ams/mosaic/jsengine/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "thread"

    .line 226
    .line 227
    .line 228
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/common/thread/MosaicThread;

    .line 229
    .line 230
    invoke-direct {v3, v0, v10}, Lcom/tencent/ams/mosaic/jsengine/common/thread/MosaicThread;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10, v1, v3}, Lcom/tencent/ams/mosaic/jsengine/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "http"

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/common/Http;

    .line 240
    .line 241
    invoke-direct {v3, v0, v10}, Lcom/tencent/ams/mosaic/jsengine/common/Http;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v1, v3}, Lcom/tencent/ams/mosaic/jsengine/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "controls"

    .line 248
    .line 249
    .line 250
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;

    .line 251
    .line 252
    invoke-direct {v3, v0, v10, v2}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/MosaicView;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v1, v3}, Lcom/tencent/ams/mosaic/jsengine/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/mosaic/MosaicManager;->l()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "mosaic_performance inject js property end, coast:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    sub-long/2addr v0, v15

    .line 280
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "ms"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v13, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    :cond_a
    const/4 v0, 0x1

    .line 297
    goto :goto_1

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    const-string/jumbo v1, "initMosaicView failed"

    .line 300
    .line 301
    .line 302
    invoke-static {v13, v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    :goto_1
    if-eqz v0, :cond_d

    .line 307
    .line 308
    iget-object v0, v9, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 309
    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    const-string/jumbo v1, "initMosaicViewInjectEnvSuccess"

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v1, v12}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_10

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/tencent/ams/mosaic/j;

    .line 333
    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    iget-object v2, v1, Lcom/tencent/ams/mosaic/j;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v1, v1, Lcom/tencent/ams/mosaic/j;->b:Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v3, v17

    .line 341
    .line 342
    invoke-interface {v10, v2, v1, v3}, Lcom/tencent/ams/mosaic/jsengine/a;->r(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/a$a;)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_c
    move-object/from16 v3, v17

    .line 347
    .line 348
    :goto_3
    move-object/from16 v17, v3

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_d
    iget-object v0, v9, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 352
    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    const-string/jumbo v1, "initMosaicViewInjectEnvFail"

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v1, v12}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    if-eqz v11, :cond_10

    .line 362
    .line 363
    const/16 v0, 0x3ec

    .line 364
    .line 365
    invoke-interface {v11, v0}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_f
    iget-object v0, v9, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 370
    .line 371
    if-eqz v0, :cond_10

    .line 372
    .line 373
    const-string/jumbo v1, "initMosaicViewJsListNull"

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v1, v12}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_10
    :goto_4
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/ams/mosaic/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public declared-synchronized f(Landroid/content/Context;Ljava/util/List;Lcom/tencent/ams/mosaic/MosaicManager$d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/j;",
            ">;",
            "Lcom/tencent/ams/mosaic/MosaicManager$d;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-interface {p3}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onEngineCreateStart()V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-nez p1, :cond_3

    .line 29
    .line 30
    const-string/jumbo p1, "MosaicManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "createJSEngine failed: null context"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    const/16 p1, 0x3e9

    .line 42
    .line 43
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onEngineCreateFail(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_2
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader;->getInstance()Lcom/tencent/ams/mosaic/load/QuickJSSoLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/ams/mosaic/MosaicManager$a;

    .line 53
    .line 54
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/ams/mosaic/MosaicManager$a;-><init>(Lcom/tencent/ams/mosaic/MosaicManager;Lcom/tencent/ams/mosaic/MosaicManager$d;Landroid/content/Context;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader;->loadSo(Landroid/content/Context;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public g(Landroid/content/Context;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateStart()V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez p1, :cond_3

    .line 27
    .line 28
    const-string/jumbo p1, "MosaicManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "createMosaicView failed: context must be not null"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x3e9

    .line 40
    .line 41
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    if-nez p2, :cond_5

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    const/16 p1, 0x3ef

    .line 50
    .line 51
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void

    .line 55
    :cond_5
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/d;->getTemplate()Lcom/tencent/ams/mosaic/k;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    const-string/jumbo v1, "createMosaicView"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    new-instance v6, Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 71
    .line 72
    move-object v0, v6

    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v4, p2

    .line 76
    move-object v5, p3

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/mosaic/MosaicManager$4;-><init>(Lcom/tencent/ams/mosaic/MosaicManager;Landroid/content/Context;Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-static {v6, p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->G(Ljava/lang/Runnable;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public i()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-object v0
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->b:Z

    .line 24
    .line 25
    return v0
.end method

.method public m(Lcom/tencent/ams/mosaic/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public n(Lcom/tencent/ams/mosaic/MosaicManager$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager;->d:Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 17
    .line 18
    return-void
.end method
