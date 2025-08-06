.class public Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;
.super Lcom/tencent/mobileqq/activity/qqsettingme/p;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/qqsettingme/l;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static y:Z


# instance fields
.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field public o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:I

.field private v:Z

.field private w:Ljava/lang/String;

.field private final x:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11652

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "2025-02-14"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "vas_bug_redtouch_update"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "kenaiyu"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->y:Z

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-string/jumbo v0, "img_url"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->i:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "img"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->j:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "click_url"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->k:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "act_name"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->l:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "related_id"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->m:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "type"

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->n:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->o:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->p:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->q:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->t:Z

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->u:I

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->v:Z

    .line 81
    .line 82
    const-string/jumbo v0, ""

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->w:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$a;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->x:Landroid/content/BroadcastReceiver;

    .line 93
    .line 94
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->U()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/processor/c;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "2025-06-24"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "exp_chouti_vip_mainpage_red_test"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "lianfang"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/VasTabFactory;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "img_url"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->N(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/vas/VasTabFactory$ABTest;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasTabFactory$ABTest;->isExperiment()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "&act_type="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "1"

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string/jumbo p1, "2"

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_2
    return-object p1
.end method

.method private F(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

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
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->w:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->K(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "&img_url="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    return-object p1
.end method

.method private G(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->M(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "&type="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "type"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->N(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "&related_id="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "related_id"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->N(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->F(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "&act_name="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "act_name"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->N(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "&click_url="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "click_url"

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->N(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_0
    return-object p1
.end method

.method private H(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "d_vip_identity"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqsettingme/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qqsettingme/a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v2, 0x0

    .line 44
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qqsettingme/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->e(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->U()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->j(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qqsettingme/a;->h(Ljava/lang/String;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    const-string/jumbo v4, "em_bas_function_entry_list"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 91
    .line 92
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->a:Ljava/lang/CharSequence;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const-string/jumbo v0, ""

    .line 115
    .line 116
    .line 117
    :goto_1
    new-instance v4, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "is_red_tips_em"

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "function_name"

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "plugin_id"

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "&url="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "encode error: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "QQSettingMeBaseProcessor"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-eqz p3, :cond_2

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "?"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const-string/jumbo p3, "&"

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "is_red_pop=1"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_2
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->G(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method private K(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "img_url"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "img"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private L()Ljava/lang/String;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;->ENABLE_CONFIG:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;->a()Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;->configUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "get config fail,url is null"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QQSettingMeBaseProcessor"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method private M(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v1, "param"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "_show_mission"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "parse red touch json fail"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "QQSettingMeBaseProcessor"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method private N(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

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

.method private O(Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/VasUtils;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->L()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-class v8, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 41
    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    move-object v11, v8

    .line 50
    check-cast v11, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 51
    .line 52
    const v12, 0x18830

    .line 53
    .line 54
    .line 55
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v11, v8}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string/jumbo v14, "?"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-nez v14, :cond_2

    .line 88
    .line 89
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "?platform=1&type=20001&networkInfo="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "&platform=1&type=20001&networkInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v11, v3, v13}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->wrapperRedTouchUrl(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v14, 0x1

    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    iget-object v8, v13, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    iget-object v8, v13, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_3

    .line 140
    .line 141
    move v8, v14

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const/4 v8, 0x0

    .line 144
    :goto_1
    if-eqz v1, :cond_4

    .line 145
    .line 146
    new-instance v10, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v1, v3

    .line 163
    :goto_2
    sget-object v3, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_KUIKLY_SVIP_OFFICIAL_WEBSITE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 164
    .line 165
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-string/jumbo v15, "qq_vip_official_web_url"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/vip/o;->a()Lcom/tencent/mobileqq/vip/o;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    move-object v15, v7

    .line 181
    check-cast v15, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    const-string/jumbo v12, "key_svip_item_my_vip_"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v15, v12}, Lcom/tencent/mobileqq/vip/o;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)LMQQ/MenumItem;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget-object v10, v10, LMQQ/MenumItem;->jumpurl_tab_expid:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_5

    .line 197
    .line 198
    const-string/jumbo v12, "kenaiyu"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v15, "2025-03-20"

    .line 202
    .line 203
    .line 204
    invoke-static {v12, v15, v10}, Lcom/tencent/mobileqq/vas/VasTabFactory;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    const/4 v10, 0x0

    .line 210
    :goto_3
    const/4 v12, 0x2

    .line 211
    const-class v15, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 212
    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    check-cast v16, Lcom/tencent/mobileqq/vas/VasTabFactory$ABTest;

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/vas/VasTabFactory$ABTest;->isContrast()Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-nez v16, :cond_6

    .line 226
    .line 227
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    check-cast v16, Lcom/tencent/mobileqq/vas/VasTabFactory$ABTest;

    .line 232
    .line 233
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/vas/VasTabFactory$ABTest;->isExperiment()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_7

    .line 238
    .line 239
    :cond_6
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/util/Map;

    .line 244
    .line 245
    const-string/jumbo v5, "url"

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/String;

    .line 253
    .line 254
    iput v12, v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->u:I

    .line 255
    .line 256
    invoke-direct {v0, v3, v1, v2, v13}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 265
    .line 266
    invoke-interface {v2, v4, v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_7
    invoke-interface {v3, v14}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    const-class v3, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 278
    .line 279
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 284
    .line 285
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-interface {v3, v10}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getQQSettingVipHomeType(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-ne v3, v14, :cond_8

    .line 294
    .line 295
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_8

    .line 300
    .line 301
    const-string/jumbo v3, "mqqapi"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_8

    .line 309
    .line 310
    iput v12, v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->u:I

    .line 311
    .line 312
    invoke-direct {v0, v9, v1, v2, v13}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-interface {v2, v4, v1, v3}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openKuiklySchema(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->isCanOpenQQVipHippyPage()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    iput v14, v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->u:I

    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->openQQVipHippyPage(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v2, v1, v7}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->fetchHippyDTReportIndex(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_4

    .line 355
    .line 356
    :cond_9
    const/4 v2, 0x3

    .line 357
    iput v2, v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->u:I

    .line 358
    .line 359
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 364
    .line 365
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const-string/jumbo v3, "has_red_dot"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v9, "com.tencent.mobileqq.opencenter.vipInfo"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v10, "broadcastAction"

    .line 376
    .line 377
    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    new-instance v2, Landroid/os/Bundle;

    .line 381
    .line 382
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 396
    .line 397
    invoke-interface {v3, v4, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_a
    new-instance v2, Landroid/content/Intent;

    .line 402
    .line 403
    const-class v12, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 404
    .line 405
    invoke-direct {v2, v4, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v9, "startOpenPageTime"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v5, "portraitOnly"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v5, "uin"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, "hide_operation_bar"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v5, "hide_more_button"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const v5, 0x7f120127

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const-string/jumbo v5, "leftBtnText"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    const-wide/16 v6, 0x100

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, -0x1

    .line 469
    move-object v5, v1

    .line 470
    move-object v8, v2

    .line 471
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v1, "QQSettingMeBaseProcessor"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v2, "VipInfoHandler gotoOpenCenterBrowser"

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_4
    if-eqz v13, :cond_b

    .line 484
    .line 485
    iget-object v1, v13, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_b

    .line 492
    .line 493
    const/16 v1, 0x1f

    .line 494
    .line 495
    const v2, 0x18830

    .line 496
    .line 497
    .line 498
    invoke-interface {v11, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->reportLevelOneRedInfo(II)V

    .line 499
    .line 500
    .line 501
    :cond_b
    return-void
.end method

.method private P()V
    .locals 0

    .line 1
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->J()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "VipInfoHandler payRuleUin changed"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "QQSettingMeBaseProcessor"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->P()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private static synthetic R()V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 17
    .line 18
    const v2, 0x18830

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v2, "dc00898"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "0X800A8C3"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "0X800A8C3"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    move v7, v0

    .line 74
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0x65

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {v1, v3, v2, v0}, Lcooperation/qzone/mobilereport/MobileReportManager;->qqSetingMeReport(IILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static synthetic S(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " msg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "QQSettingMeBaseProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private static synthetic T()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_KUIKLY_SVIP_OFFICIAL_WEBSITE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "qq_vip_official_web_url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "bundle_name"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "timestamp"

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 61
    .line 62
    new-instance v4, Lcom/tencent/mobileqq/activity/qqsettingmev3/j;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/qqsettingmev3/j;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->preloadKuiklyResByTag(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private U()Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "setting_me_last_request_success_time"

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-string/jumbo v4, "setting_me_vip_sync_freq"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getInteger(Lmqq/app/AppRuntime;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    sub-long/2addr v6, v2

    .line 35
    int-to-long v8, v0

    .line 36
    cmp-long v4, v6, v8

    .line 37
    .line 38
    const-string/jumbo v6, " and updateFrequency="

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, " requestTimestamp="

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "QVipSettingMe.QQSettingMeBaseProcessor"

    .line 45
    .line 46
    .line 47
    if-gtz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "ignore the vip info request because current time="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v5

    .line 87
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "need the vip info request because current time="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v1
.end method

.method private V(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "2025-06-27"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_enable_preload_red_touch_resource"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "lianfang"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->M(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->K(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->v:Z

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->w:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$c;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$c;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/i;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private X()V
    .locals 6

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
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_102518313:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v3, "https://club.vip.qq.com/index?_wv=16778247&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&pay_src=10&_wvx=10&default=1&_proxy=1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "VIPCenter_url_key"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->b:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-virtual {v1, v0, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->b:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$6;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic s()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->S(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->v:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public J()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->o:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 27
    .line 28
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/qqsettingme/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->s:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->o:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$b;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$b;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "QQSettingMeBaseProcessor"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    :try_start_0
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/tencent/mobileqq/app/VipInfoHandler;->H2(Ljava/lang/String;)LMQQ/PayRuleCfg;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 56
    .line 57
    move-object v7, v5

    .line 58
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-boolean v8, v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->r:Z

    .line 61
    .line 62
    invoke-static {v7, v6, v8}, Lcom/tencent/mobileqq/app/VipInfoHandler;->P2(Lcom/tencent/mobileqq/app/QQAppInterface;LMQQ/PayRuleCfg;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iput-boolean v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->e:Z

    .line 67
    .line 68
    iget-object v7, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    const-string/jumbo v6, "VipInfoHandler getPayRule is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/16 v9, 0x8

    .line 81
    .line 82
    new-array v9, v9, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v10, "VipInfoHandler getPayRule "

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    aput-object v10, v9, v11

    .line 89
    .line 90
    iget-object v7, v7, LMQQ/PayRuleCfg;->iconText:Ljava/lang/String;

    .line 91
    .line 92
    aput-object v7, v9, v4

    .line 93
    .line 94
    const-string/jumbo v7, " needShowPayButton="

    .line 95
    .line 96
    .line 97
    aput-object v7, v9, v8

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x3

    .line 104
    aput-object v6, v9, v7

    .line 105
    .line 106
    const-string/jumbo v6, " url="

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x4

    .line 110
    aput-object v6, v9, v7

    .line 111
    .line 112
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 113
    .line 114
    iget-object v6, v6, LMQQ/PayRuleCfg;->iconUrl:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v7, 0x5

    .line 117
    aput-object v6, v9, v7

    .line 118
    .line 119
    const-string/jumbo v6, " exposed:"

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x6

    .line 123
    aput-object v6, v9, v7

    .line 124
    .line 125
    iget-boolean v6, v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->r:Z

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v7, 0x7

    .line 132
    aput-object v6, v9, v7

    .line 133
    .line 134
    invoke-static {v2, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-boolean v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->e:Z

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    iget-boolean v6, v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->r:Z

    .line 142
    .line 143
    if-nez v6, :cond_3

    .line 144
    .line 145
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->r:Z

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const-string/jumbo v10, "dc00898"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v13, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v14, "0X800A632"

    .line 161
    .line 162
    .line 163
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 164
    .line 165
    invoke-static {v6}, Lcom/tencent/mobileqq/app/VipInfoHandler;->I2(LMQQ/PayRuleCfg;)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const-string/jumbo v18, "1"

    .line 174
    .line 175
    .line 176
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 177
    .line 178
    iget-object v6, v6, LMQQ/PayRuleCfg;->advId:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v20, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v21, ""

    .line 184
    .line 185
    .line 186
    move-object/from16 v19, v6

    .line 187
    .line 188
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 192
    .line 193
    iget-object v6, v6, LMQQ/PayRuleCfg;->advId:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v7, 0x65

    .line 196
    .line 197
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/app/VipInfoHandler;->b3(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    const-class v6, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 207
    .line 208
    const-string/jumbo v7, ""

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 216
    .line 217
    const v6, 0x18830

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iput-object v6, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->a:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 229
    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "VipInfoHandler vipAppinfo: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v7, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->a:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 242
    .line 243
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->appToString(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v2, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->a:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 258
    .line 259
    if-eqz v5, :cond_5

    .line 260
    .line 261
    iget-object v5, v5, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eq v5, v4, :cond_6

    .line 268
    .line 269
    :cond_5
    iget-boolean v5, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->e:Z

    .line 270
    .line 271
    if-eqz v5, :cond_7

    .line 272
    .line 273
    :cond_6
    const-string/jumbo v5, "VipInfoHandler PreloadWebService updateVipItemView"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Landroid/content/Intent;

    .line 280
    .line 281
    const-class v6, Lcom/tencent/mobileqq/activity/PreloadWebService;

    .line 282
    .line 283
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    :try_start_1
    invoke-virtual {v0, v5}, Lmqq/app/AppActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object v5, v0

    .line 292
    :try_start_2
    const-string/jumbo v0, "PreloadWebService"

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v8, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :catch_0
    move-exception v0

    .line 300
    const-string/jumbo v5, "updateVipItemView: "

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->o:Landroidx/lifecycle/MutableLiveData;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->o:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->o:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/ae;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->a:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/processor/c;->f:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->V(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->s:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->x:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "QQSettingMeBaseProcessor"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->s:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->x:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    new-instance v4, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string/jumbo v5, "com.tencent.mobileqq.opencenter.vipInfo"

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "initUpdateVipInfoReceiver:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "QQSettingMeBaseProcessor"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->vipStr:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$3;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$3;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->s:Z

    .line 105
    .line 106
    :cond_4
    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->r:Z

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->Q()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->X()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "d_vip_identity"

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/qqsettingme/a;->h(Ljava/lang/String;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    const-string/jumbo v1, "imp"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->H(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/h;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/h;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public preload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->W()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    const-string/jumbo v3, "QQSettingMeBaseProcessor"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "enter vip"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 53
    .line 54
    sget-object v4, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string/jumbo v6, "d_vip_identity"

    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-static {v6}, Lcom/tencent/mobileqq/qqsettingme/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {v6}, Lcom/tencent/mobileqq/qqsettingme/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->V()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v6}, Lcom/tencent/mobileqq/qqsettingme/a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-static {v6}, Lcom/tencent/mobileqq/qqsettingme/a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_0
    sget-boolean v6, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->y:Z

    .line 97
    .line 98
    const v7, 0x18830

    .line 99
    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->c(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :cond_5
    move-object v4, v15

    .line 112
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v4, v6, v5}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    const-string/jumbo v4, "outside"

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v14, 0x1

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v0, v5, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_6

    .line 148
    .line 149
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "ad_id"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v8, "pos_id"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, "_show_mission"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v9, Lorg/json/JSONObject;

    .line 175
    .line 176
    new-instance v10, Lorg/json/JSONObject;

    .line 177
    .line 178
    const-string/jumbo v11, "msg"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, "src"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string/jumbo v8, "vipActPopupsAds"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_6

    .line 210
    .line 211
    const-string/jumbo v7, "link"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_6

    .line 223
    .line 224
    sget-object v7, Lcom/tencent/mobileqq/vas/ab/a;->a:Lcom/tencent/mobileqq/vas/ab/b;

    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/ab/b;->a()Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v8, Lcom/tencent/mobileqq/vas/ab/ABTest;->B:Lcom/tencent/mobileqq/vas/ab/ABTest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 235
    .line 236
    if-ne v7, v8, :cond_6

    .line 237
    .line 238
    :try_start_1
    new-instance v7, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$b;

    .line 239
    .line 240
    const-string/jumbo v8, "101"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v9, "5"

    .line 244
    .line 245
    .line 246
    invoke-direct {v7, v4, v8, v0, v9}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "&"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-class v4, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 261
    .line 262
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 267
    .line 268
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->getTraceDetailInfo(Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$b;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v1, v0, v14}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->O(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 280
    .line 281
    .line 282
    move v0, v14

    .line 283
    goto :goto_2

    .line 284
    :catch_0
    move-exception v0

    .line 285
    move-object v4, v0

    .line 286
    move v0, v14

    .line 287
    goto :goto_1

    .line 288
    :catch_1
    move-exception v0

    .line 289
    move-object v4, v0

    .line 290
    move v0, v6

    .line 291
    :goto_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v3, v14, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_6
    move v0, v6

    .line 298
    :goto_2
    if-nez v0, :cond_8

    .line 299
    .line 300
    invoke-static {v5}, Lcooperation/qzone/mobilereport/MobileReportManager;->getNewReportInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {v1, v0, v6}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->O(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    const-string/jumbo v0, "1"

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v0}, Lcooperation/qzone/mobilereport/MobileReportManager;->getNewDefaultReportInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v1, v0, v6}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->O(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    :cond_8
    :goto_3
    new-instance v4, Lorg/json/JSONObject;

    .line 319
    .line 320
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 321
    .line 322
    .line 323
    :try_start_2
    const-string/jumbo v0, "jump"

    .line 324
    .line 325
    .line 326
    iget v5, v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->u:I

    .line 327
    .line 328
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :catch_2
    move-exception v0

    .line 333
    const-string/jumbo v5, "exception"

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v14, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_4
    const-string/jumbo v5, "dc00898"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v6, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v7, ""

    .line 346
    .line 347
    .line 348
    const-string/jumbo v8, "0X800A8BE"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v9, "0X800A8BE"

    .line 352
    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    const-string/jumbo v13, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v0, ""

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object v4, v15

    .line 370
    move/from16 v10, v16

    .line 371
    .line 372
    move v2, v14

    .line 373
    move-object v14, v0

    .line 374
    move-object/from16 v17, v15

    .line 375
    .line 376
    move-object v15, v3

    .line 377
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v5, "CliOper"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v6, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v7, ""

    .line 387
    .line 388
    .line 389
    const-string/jumbo v8, "0X8004185"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v9, "0X8004185"

    .line 393
    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    const-string/jumbo v12, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v13, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v14, ""

    .line 403
    .line 404
    .line 405
    const-string/jumbo v15, ""

    .line 406
    .line 407
    .line 408
    move-object/from16 v4, v17

    .line 409
    .line 410
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/16 v3, 0x66

    .line 418
    .line 419
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v0, v2, v3, v4}, Lcooperation/qzone/mobilereport/MobileReportManager;->qqSetingMeReport(IILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget v0, Lcom/tencent/mobileqq/qqsettingme/a;->e:I

    .line 427
    .line 428
    if-lez v0, :cond_9

    .line 429
    .line 430
    const/4 v2, 0x2

    .line 431
    sput v2, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->A0:I

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_9
    sput v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->A0:I

    .line 435
    .line 436
    :goto_5
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "d_vip_identity"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
