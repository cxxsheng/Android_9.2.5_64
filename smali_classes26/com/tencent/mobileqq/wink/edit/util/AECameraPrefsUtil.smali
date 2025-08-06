.class public Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;,
        Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;,
        Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$c;,
        Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$PreferenceMode;
    }
.end annotation


# static fields
.field public static A:Ljava/lang/String; = null

.field public static B:Ljava/lang/String; = null

.field public static C:Ljava/lang/String; = null

.field public static D:Ljava/lang/String; = null

.field public static E:Ljava/lang/String; = null

.field public static F:Ljava/lang/String; = null

.field public static G:Ljava/lang/String; = null

.field private static final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/util/WinkMMKVMigrateTask;",
            ">;"
        }
    .end annotation
.end field

.field public static a:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqStoryCamera"

.field public static b:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqEmoCamera"

.field public static c:Ljava/lang/String; = "ShadowBackendSvc.GetPlayShowCatMatTree"

.field public static d:Ljava/lang/String; = "ShadowBackendSvc.GetCircleCatMatTreeMqKuaishanEdit"

.field public static e:Ljava/lang/String; = "ShadowBackendSvc.GetCircleCatMatTreeMqKuaishanTemplate"

.field public static f:Ljava/lang/String; = "ShadowBackendSvc.GetCircleCatMatTreeMqKuaishanRecommend"

.field public static g:Ljava/lang/String; = "key_app_version"

.field public static h:Ljava/lang/String; = "key_wink_home_test_user_published"

.field public static i:Ljava/lang/String; = "key_eidt_medialmodel_"

.field public static j:Ljava/lang/String; = "key_first_into_crop_page"

.field public static k:Ljava/lang/String; = "key_first_modify_smart_clip"

.field public static l:Ljava/lang/String; = "key_first_show_effect_face_red_dot"

.field public static m:Ljava/lang/String; = "key_wink_export_completed_mission"

.field public static n:Ljava/lang/String; = "key_wink_compress_completed_mission"

.field public static o:Ljava/lang/String; = "rhythm"

.field public static p:Ljava/lang/String; = "redot"

.field public static q:Ljava/lang/String; = "bubble"

.field public static r:Ljava/lang/String; = "\u5168\u90e8"

.field public static s:Ljava/lang/String; = "___"

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ShadowBackendSvc.GetCircleCatMatTreeMqKuaishanEdit."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->t:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->u:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->v:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "key_wink_picker_first_video_cancel_times"

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->w:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "key_wink_picker_first_video_consume"

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->x:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v0, "key_wink_picker_first_video_show_timestamp"

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->y:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "key_wink_no_click_share_avatar_video"

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->z:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v0, "key_wink_last_share_avatar_video_time"

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->A:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "key_wink_no_click_share_sign_video"

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->B:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "key_wink_last_share_sign_video_time"

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->C:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v0, "key_first_wink_enhance"

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->D:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "key_wink_first_show_ai_elimination"

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->E:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v0, "key_wink_ai_elimination_clicked"

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->F:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v0, "key_wink_ai_elimination_safe_dialog_confirm"

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->G:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->H:Ljava/util/List;

    .line 122
    .line 123
    new-instance v1, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sput-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->I:Ljava/util/Set;

    .line 133
    .line 134
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->J:Ljava/util/Map;

    .line 140
    .line 141
    new-instance v1, Landroid/util/Pair;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string/jumbo v3, "AEKIT_CAMERA_FIRST_LAUNCH"

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    new-instance v1, Landroid/util/Pair;

    .line 158
    .line 159
    sget-object v2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->a:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v3, 0x4

    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v1, Landroid/util/Pair;

    .line 173
    .line 174
    sget-object v2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v1, Landroid/util/Pair;

    .line 183
    .line 184
    sget-object v2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->g:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->H:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/util/Pair;

    .line 46
    .line 47
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x4

    .line 56
    if-ne v3, v2, :cond_1

    .line 57
    .line 58
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->f(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$c;->a()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static f(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "qcircle_mmkv_configurations"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->I:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    new-instance p1, Lha3/f;

    .line 30
    .line 31
    invoke-direct {p1, v0, p0, v4}, Lha3/f;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "sp_has_migrate_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance p1, Lha3/f;

    .line 64
    .line 65
    invoke-direct {p1, v0, p0, v4}, Lha3/f;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->J:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/wink/edit/util/WinkMMKVMigrateTask;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/wink/edit/util/WinkMMKVMigrateTask;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/edit/util/WinkMMKVMigrateTask;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x40

    .line 88
    .line 89
    invoke-static {v2, v0, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "sp has not migrate to mmkv\uff0cuse old sp:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "AECameraPrefsUtil"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lha3/f;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, p0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1, p0, v5}, Lha3/f;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;ZI)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->a(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d(Ljava/lang/String;II)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->b(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->b(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public e(Ljava/lang/String;JI)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p4, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->c(Ljava/lang/String;J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    return-wide p1

    .line 9
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->c(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public h(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->f(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->f(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->g(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->g(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;JI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p4, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->h(Ljava/lang/String;J)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->h(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$b;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil$a;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
