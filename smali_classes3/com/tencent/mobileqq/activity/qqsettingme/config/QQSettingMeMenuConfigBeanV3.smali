.class public Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;


# instance fields
.field private a:Z

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

.field private final f:[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const v0, 0x9214

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 24
    .line 25
    const-string/jumbo v4, "d_setting"

    .line 26
    .line 27
    .line 28
    const/16 v5, 0xf

    .line 29
    .line 30
    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 31
    .line 32
    const-string/jumbo v1, "\u8bbe\u7f6e"

    .line 33
    .line 34
    .line 35
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v7, 0x7f083a7b

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->DEFAULT:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-direct {v8, v1, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "140134"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "em_bas_settings"

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v12, 0x1

    .line 59
    const/4 v13, 0x1

    .line 60
    const/4 v14, 0x1

    .line 61
    const/4 v15, 0x1

    .line 62
    move-object v3, v0

    .line 63
    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->h:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 65

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->a:Z

    const-string/jumbo v4, "[\n    [\"d_album\", \"d_favorite\", \"d_document\", \"d_qqwallet\", \"d_vip_identity\", \"d_decoration\" ]\n,    [\"d_vip_card\"]]"

    .line 3
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->b:Ljava/lang/String;

    const-string/jumbo v4, "[\n    [\"d_album\", \"d_favorite\", \"d_document\", \"d_qqwallet\", \"d_vip_identity\", \"d_decoration\" ]\n,    [\"d_vip_card\"]\n,    [\"d_setting\"]]"

    .line 4
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->c:Ljava/lang/String;

    .line 5
    new-instance v4, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3$1;

    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3$1;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;)V

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->d:Ljava/util/Map;

    const/16 v4, 0xd

    new-array v5, v4, [Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 6
    new-instance v19, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v7, "d_album"

    const/16 v8, 0xc

    new-instance v9, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v15, "\u76f8\u518c"

    invoke-direct {v9, v15}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v10, 0x7f083817

    new-instance v11, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    sget-object v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;->DEFAULT:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;

    const-string/jumbo v13, ""

    invoke-direct {v11, v14, v13}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v20, 0x18754

    .line 7
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v16, "em_drawer_photo_album"

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v6, v19

    move-object v4, v13

    move-object/from16 v13, v16

    move-object v3, v14

    move/from16 v14, v17

    move-object/from16 v25, v15

    move/from16 v15, v18

    move/from16 v16, v21

    move/from16 v17, v22

    move/from16 v18, v23

    invoke-direct/range {v6 .. v18}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    aput-object v19, v5, v2

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_favorite"

    const/16 v28, 0xb

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v8, "\u6536\u85cf"

    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f083602

    new-instance v9, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v9, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v10, 0x19258

    .line 8
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_drawer_favorites"

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x1

    const/16 v37, 0x1

    const/16 v38, 0x1

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v9

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v7, 0x1

    aput-object v6, v5, v7

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_document"

    const/16 v28, 0xd

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v9, "\u6587\u4ef6"

    invoke-direct {v7, v9}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f083784

    new-instance v11, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v11, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v12, 0x18740

    .line 9
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_drawer_files"

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v7, 0x2

    aput-object v6, v5, v7

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_qqwallet"

    const/16 v28, 0x5

    new-instance v11, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v13, "\u94b1\u5305"

    invoke-direct {v11, v13}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f083bd4

    new-instance v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v14, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v15, 0x186a7

    .line 10
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_drawer_qq_wallet"

    move-object/from16 v26, v6

    move-object/from16 v29, v11

    move-object/from16 v31, v14

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v11, 0x3

    aput-object v6, v5, v11

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_vip_identity"

    const/16 v28, 0x4

    new-instance v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v11, "\u4f1a\u5458\u4e2d\u5fc3"

    invoke-direct {v14, v11}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f083af0

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v18, 0x18830

    .line 11
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_drawer_super_member"

    const/16 v37, 0x0

    move-object/from16 v26, v6

    move-object/from16 v29, v14

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v14, 0x4

    aput-object v6, v5, v14

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_decoration"

    const/16 v28, 0x7

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v14, "\u4e2a\u6027\u88c5\u626e"

    invoke-direct {v15, v14}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f083ac1

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v7, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v22, 0x186a5

    .line 12
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_drawer_dress"

    const/16 v38, 0x0

    move-object/from16 v26, v6

    move-object/from16 v29, v15

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v7, 0x5

    aput-object v6, v5, v7

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_zplan"

    const/16 v28, 0x1

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v7, "\u8d85\u7ea7QQ\u79c0"

    invoke-direct {v15, v7}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f083af9

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v12, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v26, 0x22355

    .line 13
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_drawer_superqqshow"

    const/16 v36, 0x0

    move-object/from16 v26, v6

    move-object/from16 v29, v15

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v12, 0x6

    aput-object v6, v5, v12

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_my_game"

    const/16 v28, 0x2

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v12, "\u6211\u7684\u6e38\u620f"

    invoke-direct {v15, v12}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f0837a4

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v12, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v26, 0x22363

    .line 14
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_bas_my_game"

    move-object/from16 v26, v6

    move-object/from16 v29, v15

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v12, 0x7

    aput-object v6, v5, v12

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_smallworld"

    const/16 v28, 0x3

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v15, "\u6211\u7684\u5c0f\u4e16\u754c"

    invoke-direct {v12, v15}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f083ac6

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x1

    move-object/from16 v26, v6

    move-object/from16 v29, v12

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v12, 0x8

    aput-object v6, v5, v12

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_financial"

    const/16 v28, 0x6

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v15, "\u5c0f\u91d1\u5e93"

    invoke-direct {v12, v15}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f08386a

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v26, 0x2235e

    .line 15
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_drawer_little_bank"

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v37, 0x1

    move-object/from16 v26, v6

    move-object/from16 v29, v12

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v12, 0x9

    aput-object v6, v5, v12

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v27, "d_intimate_space"

    const/16 v28, 0x8

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 16
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->T()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v12, v15}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v30, 0x7f08382e

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v26, 0x186a28

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v33, "em_qz_chum_space_entry"

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v26, v6

    move-object/from16 v29, v12

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v38}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v12, 0xa

    aput-object v6, v5, v12

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v40, "d_vip_card"

    const/16 v41, 0x9

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v15, "\u514d\u6d41\u91cf"

    const-string/jumbo v10, "\u9650\u65f6\u63a8\u5e7f"

    invoke-direct {v12, v15, v10}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v43, 0x7f083799

    new-instance v10, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v10, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v15, 0x18894

    .line 17
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v45

    const-string/jumbo v46, "em_drawer_sim_card"

    const/16 v47, 0x1

    const/16 v48, 0x1

    const/16 v49, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v39, v6

    move-object/from16 v42, v12

    move-object/from16 v44, v10

    invoke-direct/range {v39 .. v52}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const/16 v10, 0xb

    aput-object v6, v5, v10

    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v40, "d_video"

    const/16 v41, 0xe

    new-instance v10, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v12, "\u6211\u7684\u89c6\u9891"

    invoke-direct {v10, v12}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v43, 0x7f083bb6

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v12, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const-string/jumbo v45, ""

    const-string/jumbo v46, ""

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v39, v6

    move-object/from16 v42, v10

    move-object/from16 v44, v12

    invoke-direct/range {v39 .. v51}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v10, 0xc

    aput-object v6, v5, v10

    iput-object v5, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->e:[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const/16 v6, 0xe

    new-array v6, v6, [Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 18
    new-instance v10, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v40, "d_album"

    const/16 v41, 0xc

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    move-object/from16 v15, v25

    invoke-direct {v12, v15}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v43, 0x7f083817

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    .line 19
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v45

    const-string/jumbo v46, "em_drawer_photo_album"

    const/16 v47, 0x1

    const/16 v48, 0x1

    const/16 v49, 0x1

    const/16 v50, 0x1

    const/16 v51, 0x1

    move-object/from16 v39, v10

    move-object/from16 v42, v12

    move-object/from16 v44, v15

    invoke-direct/range {v39 .. v51}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    aput-object v10, v6, v2

    new-instance v10, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v53, "d_favorite"

    const/16 v54, 0xb

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    invoke-direct {v12, v8}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v56, 0x7f083602

    new-instance v8, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v8, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v15, 0x19258

    .line 20
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v58

    const-string/jumbo v59, "em_drawer_favorites"

    const/16 v60, 0x1

    const/16 v61, 0x1

    const/16 v62, 0x1

    const/16 v63, 0x1

    const/16 v64, 0x1

    move-object/from16 v52, v10

    move-object/from16 v55, v12

    move-object/from16 v57, v8

    invoke-direct/range {v52 .. v64}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v8, 0x1

    aput-object v10, v6, v8

    new-instance v8, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v25, "d_document"

    const/16 v26, 0xd

    new-instance v10, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    invoke-direct {v10, v9}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v28, 0x7f083784

    new-instance v9, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v9, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v12, 0x18740

    .line 21
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v31, "em_drawer_files"

    const/16 v32, 0x1

    const/16 v33, 0x1

    move-object/from16 v24, v8

    move-object/from16 v27, v10

    move-object/from16 v29, v9

    invoke-direct/range {v24 .. v36}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v9, 0x2

    aput-object v8, v6, v9

    new-instance v8, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v25, "d_qqwallet"

    const/16 v26, 0x5

    new-instance v9, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    invoke-direct {v9, v13}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v28, 0x7f083bd4

    new-instance v10, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v10, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v12, 0x186a7

    .line 22
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v31, "em_drawer_qq_wallet"

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v36}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v9, 0x3

    aput-object v8, v6, v9

    new-instance v8, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v25, "d_vip_identity"

    const/16 v26, 0x4

    new-instance v9, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v28, 0x7f083af0

    new-instance v10, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v10, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    .line 23
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v31, "em_drawer_super_member"

    const/16 v35, 0x0

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v36}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v9, 0x4

    aput-object v8, v6, v9

    new-instance v8, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v25, "d_decoration"

    const/16 v26, 0x7

    new-instance v9, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    invoke-direct {v9, v14}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v28, 0x7f083ac1

    new-instance v10, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v10, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    .line 24
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v31, "em_drawer_dress"

    const/16 v36, 0x0

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v36}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v9, 0x5

    aput-object v8, v6, v9

    new-instance v8, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v11, "d_zplan"

    const/4 v12, 0x1

    new-instance v13, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    invoke-direct {v13, v7}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v14, 0x7f083af9

    new-instance v15, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v7, 0x22355

    .line 25
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v17, "em_drawer_superqqshow"

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v22}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v7, 0x6

    aput-object v8, v6, v7

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v10, "d_my_game"

    const/4 v11, 0x2

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v8, "\u6211\u7684\u6e38\u620f"

    invoke-direct {v12, v8}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v13, 0x7f0837a4

    new-instance v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v14, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v8, 0x22363

    .line 26
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, "em_bas_my_game"

    const/16 v17, 0x1

    const/16 v19, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v21}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v8, 0x7

    aput-object v7, v6, v8

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v10, "d_smallworld"

    const/4 v11, 0x3

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v8, "\u6211\u7684\u5c0f\u4e16\u754c"

    invoke-direct {v12, v8}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v13, 0x7f083ac6

    new-instance v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v14, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1

    move-object v9, v7

    invoke-direct/range {v9 .. v21}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v8, 0x8

    aput-object v7, v6, v8

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v10, "d_financial"

    const/4 v11, 0x6

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v8, "\u5c0f\u91d1\u5e93"

    invoke-direct {v12, v8}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v13, 0x7f08386a

    new-instance v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v14, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v8, 0x2235e

    .line 27
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, "em_drawer_little_bank"

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v20, 0x1

    move-object v9, v7

    invoke-direct/range {v9 .. v21}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v8, 0x9

    aput-object v7, v6, v8

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v10, "d_intimate_space"

    const/16 v11, 0x8

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 28
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->T()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v8}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v13, 0x7f08382e

    new-instance v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v14, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v8, 0x186a28

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, "em_qz_chum_space_entry"

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v21}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v8, 0xa

    aput-object v7, v6, v8

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v10, "d_vip_card"

    const/16 v11, 0x9

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v8, "\u514d\u6d41\u91cf"

    const-string/jumbo v9, "\u9650\u65f6\u63a8\u5e7f"

    invoke-direct {v12, v8, v9}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v13, 0x7f083799

    new-instance v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v14, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const v8, 0x18894

    .line 29
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, "em_drawer_sim_card"

    move-object v9, v7

    invoke-direct/range {v9 .. v22}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const/16 v8, 0xb

    aput-object v7, v6, v8

    new-instance v7, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const-string/jumbo v10, "d_video"

    const/16 v11, 0xe

    new-instance v12, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    const-string/jumbo v8, "\u6211\u7684\u89c6\u9891"

    invoke-direct {v12, v8}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;-><init>(Ljava/lang/String;)V

    const v13, 0x7f083bb6

    new-instance v14, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;

    invoke-direct {v14, v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$ActionType;Ljava/lang/String;)V

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v21}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;ILcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v3, 0xc

    aput-object v7, v6, v3

    sget-object v3, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->h:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    const/16 v4, 0xd

    aput-object v3, v6, v4

    iput-object v6, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->f:[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 30
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->g:Ljava/util/HashMap;

    .line 31
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->a:Z

    if-eqz v1, :cond_1

    move-object v5, v6

    .line 32
    :cond_1
    array-length v1, v5

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v5, v2

    .line 33
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->J:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->d:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->d:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->J:Ljava/lang/String;

    .line 35
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Ljava/util/List;)[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->g:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->g:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    new-array p1, p1, [Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 50
    .line 51
    return-object p1
.end method

.method private c(Ljava/lang/String;)[[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-array v1, v1, [[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 27
    .line 28
    move v2, v0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->a(Ljava/util/List;)[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v1

    .line 51
    :catch_0
    const/4 p1, 0x1

    .line 52
    new-array p1, p1, [[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->a:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->f:[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 59
    .line 60
    aput-object v1, p1, v0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->e:[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 64
    .line 65
    aput-object v1, p1, v0

    .line 66
    .line 67
    :goto_1
    return-object p1
.end method


# virtual methods
.method public b()[[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "[\n    [\"d_album\", \"d_favorite\", \"d_document\", \"d_qqwallet\", \"d_vip_identity\", \"d_decoration\" ]\n,    [\"d_vip_card\"]\n,    [\"d_setting\"]]"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->c(Ljava/lang/String;)[[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string/jumbo v0, "[\n    [\"d_album\", \"d_favorite\", \"d_document\", \"d_qqwallet\", \"d_vip_identity\", \"d_decoration\" ]\n,    [\"d_vip_card\"]]"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;->c(Ljava/lang/String;)[[Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
