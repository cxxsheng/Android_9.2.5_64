.class public Lcom/tencent/mobileqq/wink/editor/menu/u;
.super Lcom/tencent/mobileqq/wink/editor/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/menu/u$e;
    }
.end annotation


# static fields
.field private static final M:Ljava/lang/String; = "u"

.field private static final N:Ljava/lang/Long;


# instance fields
.field protected D:Landroid/widget/LinearLayout;

.field protected E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

.field protected F:Lcom/tencent/mobileqq/wink/editor/hdr/q;

.field protected G:Lcom/tencent/mobileqq/wink/editor/template/x;

.field protected final H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected I:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

.field protected J:Z

.field protected K:Lcom/tencent/mobileqq/widget/tip/a;

.field private L:Landroid/widget/HorizontalScrollView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x36ee80

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->N:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->H:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->I:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->J:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic A9(Lcom/tencent/mobileqq/wink/editor/menu/u;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->Q9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B9(Lcom/tencent/mobileqq/wink/editor/menu/u;Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ea(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C9()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private E9(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string/jumbo v2, "xsj_camera_clck_ref_pgid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->i(Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "source_entry"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "em_xsj_transvideo_button"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string/jumbo v2, "xsj_custom_pgid"

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string/jumbo p2, "pg_xsj_pic_edit_page"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v1, "em_xsj_transpic_button"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    const-string/jumbo p2, "pg_xsj_edit_page"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private F9(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_xsj_template_button"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v1, "xsj_if_red_dot"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->J1()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string/jumbo v1, "xsj_is_alienation_template"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->E9(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo p3, "em_xsj_image_enhance_button"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    new-instance p3, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/a;->m()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "xsj_is_demoton_image_enhance"

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/menu/u;->E9(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p3, 0x0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/menu/u;->E9(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private G9()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_PIC_ENHANCE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_PIC_QUALITY:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_PIC_ENHANCE_REALTIME:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    return v0
.end method

.method private H9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const-string/jumbo v0, "em_xsj_char_button"

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    const-string/jumbo p1, "em_xsj_ai_template"

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    const-string/jumbo p1, "em_xsj_eliminate"

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_2
    const-string/jumbo p1, "em_xsj_opening_ending_button"

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_3
    const-string/jumbo p1, "em_xsj_mosaic_button"

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_4
    const-string/jumbo p1, "em_xsj_emotion_text_read_icon"

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_5
    const-string/jumbo p1, "em_xsj_subtitle_button"

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_6
    const-string/jumbo p1, "em_xsj_camera_texiao_button"

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_7
    const-string/jumbo p1, "em_xsj_image_enhance_button"

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_8
    const-string/jumbo p1, "em_xsj_camera_cut_button"

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_9
    const-string/jumbo p1, "em_xsj_pic_edit_button"

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_a
    const-string/jumbo p1, "em_xsj_template_button"

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_b
    const-string/jumbo p1, "em_xsj_paste_button"

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_c
    return-object v0

    .line 68
    :pswitch_d
    const-string/jumbo p1, "em_xsj_template_edit_char_entrance"

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_e
    const-string/jumbo p1, "em_xsj_filter_button"

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_f
    const-string/jumbo p1, "em_xsj_transpic_button"

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_10
    const-string/jumbo p1, "em_xsj_transvideo_button"

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic Q9(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja3/a$a;->a()Lja3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ka(Lja3/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic R9(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja3/a$a;->a()Lja3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ka(Lja3/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic S9(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    instance-of p1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->k2()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic T9(Lcom/tencent/mobileqq/wink/editor/menu/w;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ua()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getMenuRedDotLiveData = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->D9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic V9(Lkotlin/Pair;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getNotifyTypeChildClear = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->VIDEO_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->D9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private synthetic W9(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->J1()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->VIDEO_FIRST_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->J9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/template/c;->a:Lcom/tencent/mobileqq/wink/editor/template/c;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->J9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/c;->b(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private synthetic X9(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T3()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->za()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic Y9(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ya(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Z9(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T3()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->J1()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->za()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic aa(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ua()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ba(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->n4(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->xa(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic ca(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TO_VIDEO:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic da(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic ea(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic fa(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic ha()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->d5(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->L4(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private ia()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "ae_key_editor_need_show_switch_image_dialog"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/ar;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/dp;->R()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/wink/utils/ar;->n(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    return v4
.end method

.method private ja()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "ae_key_editor_need_show_switch_video_dialog"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/ar;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/dp;->R()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/wink/utils/ar;->n(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    return v4
.end method

.method public static synthetic l9(Lcom/tencent/mobileqq/wink/editor/menu/u;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->Z9(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->fa(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n9(Lcom/tencent/mobileqq/wink/editor/menu/u;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->R9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o9(Lcom/tencent/mobileqq/wink/editor/menu/u;Lcom/tencent/mobileqq/wink/editor/menu/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->T9(Lcom/tencent/mobileqq/wink/editor/menu/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p9(Lcom/tencent/mobileqq/wink/editor/menu/u;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->X9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pa()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xsj_eid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "em_xsj_change_background_button"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "pg_xsj_edit_page"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->l2()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "xsj_background_id"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "ev_xsj_camera_action"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic q9(Lcom/tencent/mobileqq/wink/editor/menu/u;Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->U9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r9(Lcom/tencent/mobileqq/wink/editor/menu/u;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ca(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s9(Lcom/tencent/mobileqq/wink/editor/menu/u;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->Y9(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->da(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u9(Lcom/tencent/mobileqq/wink/editor/menu/u;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->S9(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v9(Lcom/tencent/mobileqq/wink/editor/menu/u;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->V9(Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w9(Lcom/tencent/mobileqq/wink/editor/menu/u;Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ba(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x9(Lcom/tencent/mobileqq/wink/editor/menu/u;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->W9(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y9(Lcom/tencent/mobileqq/wink/editor/menu/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ha()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z9(Lcom/tencent/mobileqq/wink/editor/menu/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->aa(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected D9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a:Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->J9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v1, 0x7f0a5b7b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public I9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    return-object p1
.end method

.method public J9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method protected L9()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->L:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected M9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a:Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->f(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a5b7b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0a12f8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v3

    .line 39
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->H9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->F9(Landroid/view/View;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->AI_ELIMINATION:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 54
    .line 55
    if-ne p1, p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget-object p2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 62
    .line 63
    const/high16 v0, 0x41980000    # 19.0f

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p3, v4, p1, p2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const p2, 0x7f127ab5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p3, v4, p1, p2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method protected N9(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "invalidateMenuBar = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/menu/v;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "use new Seq..."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/menu/v;->e(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x7

    .line 61
    if-ge v1, v3, :cond_3

    .line 62
    .line 63
    const/high16 v4, 0x41d00000    # 26.0f

    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-ne v1, v3, :cond_4

    .line 71
    .line 72
    const/high16 v4, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/high16 v4, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    div-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    :goto_1
    const/high16 v5, 0x41c00000    # 24.0f

    .line 88
    .line 89
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v6, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->H:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    move v6, v2

    .line 113
    :goto_2
    if-ge v6, v4, :cond_8

    .line 114
    .line 115
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 120
    .line 121
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const v9, 0x7f0d1963

    .line 126
    .line 127
    .line 128
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v8, v9, v10, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const v9, 0x7f0a3812

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->getTitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->getMenuType()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->getIcon()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v9, v2, v10, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v7, v8, v9}, Lcom/tencent/mobileqq/wink/editor/menu/u;->M9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;Landroid/view/View;Landroid/widget/TextView;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Lcom/tencent/mobileqq/wink/editor/menu/f;

    .line 168
    .line 169
    invoke-direct {v10, p0, v7}, Lcom/tencent/mobileqq/wink/editor/menu/f;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    if-le v1, v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const/high16 v10, 0x40c00000    # 6.0f

    .line 182
    .line 183
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    sub-int/2addr v9, v10

    .line 188
    if-lez v9, :cond_5

    .line 189
    .line 190
    div-int/lit8 v10, v5, 0x2

    .line 191
    .line 192
    sub-int v9, v10, v9

    .line 193
    .line 194
    invoke-virtual {v8, v10, v2, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    div-int/lit8 v9, v5, 0x2

    .line 199
    .line 200
    invoke-virtual {v8, v9, v2, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    const/4 v11, -0x2

    .line 208
    const/4 v12, -0x1

    .line 209
    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v9, v4, -0x1

    .line 216
    .line 217
    if-eq v6, v9, :cond_7

    .line 218
    .line 219
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    new-instance v10, Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-direct {v10, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    const/high16 v13, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-direct {v11, v2, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->H:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->J1()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->VIDEO_FIRST_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->J9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->i2()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, p1, :cond_9

    .line 274
    .line 275
    const/16 v2, 0x8

    .line 276
    .line 277
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->J3()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->za()V

    .line 289
    .line 290
    .line 291
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->qa()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ta()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ra()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->va()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method protected O9(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr v1, p2

    .line 18
    if-gt p1, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_1
    return v0
.end method

.method public R8(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->L:Landroid/widget/HorizontalScrollView;

    .line 16
    .line 17
    const-class p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->G:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->F:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->Y1()Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/a;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->H2()Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/p;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/p;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->U2()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/q;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/q;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->d3()Landroidx/lifecycle/LiveData;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/r;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/r;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->Z1()Landroidx/lifecycle/LiveData;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/s;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/s;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->M2()Landroidx/lifecycle/LiveData;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/t;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/t;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/b;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/b;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a:Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->b()Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/c;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/c;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->a2()Landroidx/lifecycle/LiveData;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/d;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/d;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->W2()Landroidx/lifecycle/LiveData;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/e;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/e;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->h3()Landroidx/lifecycle/LiveData;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/l;

    .line 238
    .line 239
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/l;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->G:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/x;->D1()Landroidx/lifecycle/LiveData;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/m;

    .line 256
    .line 257
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/m;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->F:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/q;->E1()Landroidx/lifecycle/LiveData;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/n;

    .line 274
    .line 275
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/n;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->F:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/q;->C1()Landroidx/lifecycle/LiveData;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/o;

    .line 292
    .line 293
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/o;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a0965

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected ka(Lja3/b;)V
    .locals 3

    .line 1
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lja3/a$a;->b(Lja3/b;)Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->I9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;->Y:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "onMenuExposure... need to show daily bubble"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Lja3/b;->b()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->b5()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->I9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-gtz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->la(Lja3/b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->I9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->L9()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->O9(Landroid/view/View;Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ma(Lja3/b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->wa(Lja3/b;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_0
    return-void
.end method

.method protected la(Lja3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/u$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u$a;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;Lja3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected ma(Lja3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->I:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u$e;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;Lja3/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->I:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->L9()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->I:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->L9()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->I:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->I:Lcom/tencent/mobileqq/wink/editor/menu/u$e;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u$e;->b(Lja3/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected na(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "winSubTitle"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v0, "xsj_bubble_is_show"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "1"

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "em_xsj_subtitle_button"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected oa(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xsj_eid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "em_xsj_bubble_strip"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "pg_xsj_edit_page"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "winSubTitle"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v3, "xsj_bubble_show_location"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "subtitle"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v1, "winkEnhanceTip"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "image_enhance"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo p1, "other"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {p2, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "ev_xsj_camera_action"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected qa()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setupNewMenuPopup."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->t2()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "edit_image_mode"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lja3/a;->a:Lja3/a$a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lja3/a$a;->a()Lja3/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4, v1}, Lja3/a;->f(Landroid/content/Context;Ljava/util/HashMap;)Lja3/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Lja3/a$a;->b(Lja3/b;)Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->x3()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->la(Lja3/b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    const-string/jumbo v1, "there is no need to show bubble."

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected ra()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v2, "KEY_IS_SHOW_ELIMINATE_GUIDE_POPUP_FROM_QZONE"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 25
    .line 26
    const-string/jumbo v1, "KEY_IS_SHOW_ELIMINATE_GUIDE_POPUP_PHOTO_PREVIEW"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v3}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v0, v2

    .line 39
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "showAIEliminationBubble: isShowGuideOutside "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v1, v4}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->E:Ljava/lang/String;

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    invoke-virtual {v0, v1, v4, v5, v3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->e(Ljava/lang/String;JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/menu/u;->N:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    const-wide/16 v8, 0xa8

    .line 84
    .line 85
    mul-long/2addr v6, v8

    .line 86
    add-long/2addr v6, v0

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->F:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v8, v9, v3, v3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    cmp-long v0, v0, v4

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    move v0, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    cmp-long v0, v6, v4

    .line 109
    .line 110
    if-gtz v0, :cond_4

    .line 111
    .line 112
    if-nez v8, :cond_4

    .line 113
    .line 114
    move v4, v1

    .line 115
    move v0, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move v0, v3

    .line 118
    :goto_2
    move v4, v0

    .line 119
    :goto_3
    if-eqz v0, :cond_6

    .line 120
    .line 121
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 122
    .line 123
    const-string/jumbo v5, "WinkAIElimination"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lja3/a$a;->f(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->H:Ljava/util/HashMap;

    .line 133
    .line 134
    sget-object v7, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->AI_ELIMINATION:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    if-ne v4, v2, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v6, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->E:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-virtual {v2, v6, v7, v8, v3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->j(Ljava/lang/String;JI)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 158
    .line 159
    const/4 v3, 0x3

    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->g5(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lja3/a$a;->a()Lja3/a;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3, v5}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ka(Lja3/b;)V

    .line 176
    .line 177
    .line 178
    if-ne v4, v1, :cond_6

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lja3/a$a;->g(Lja3/b;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-void
.end method

.method protected sa(Landroid/view/View;)V
    .locals 17

    .line 1
    const v0, 0x7f0a3812

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    div-int/2addr v2, v3

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-int/2addr v2, v3

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    new-array v6, v5, [Landroid/animation/Animator;

    .line 49
    .line 50
    new-array v7, v3, [F

    .line 51
    .line 52
    fill-array-data v7, :array_0

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "scaleX"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-wide/16 v9, 0xc8

    .line 63
    .line 64
    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v11, 0x0

    .line 69
    aput-object v7, v6, v11

    .line 70
    .line 71
    new-array v7, v3, [F

    .line 72
    .line 73
    fill-array-data v7, :array_1

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-wide/16 v12, 0x258

    .line 81
    .line 82
    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/4 v14, 0x1

    .line 87
    aput-object v7, v6, v14

    .line 88
    .line 89
    new-array v7, v3, [F

    .line 90
    .line 91
    fill-array-data v7, :array_2

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    aput-object v7, v6, v3

    .line 103
    .line 104
    new-array v7, v3, [F

    .line 105
    .line 106
    fill-array-data v7, :array_3

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/4 v15, 0x3

    .line 118
    aput-object v7, v6, v15

    .line 119
    .line 120
    new-array v7, v3, [F

    .line 121
    .line 122
    fill-array-data v7, :array_4

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v16, 0x4

    .line 134
    .line 135
    aput-object v7, v6, v16

    .line 136
    .line 137
    new-array v7, v3, [F

    .line 138
    .line 139
    fill-array-data v7, :array_5

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/4 v8, 0x5

    .line 151
    aput-object v7, v6, v8

    .line 152
    .line 153
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 154
    .line 155
    .line 156
    new-array v5, v5, [Landroid/animation/Animator;

    .line 157
    .line 158
    new-array v6, v3, [F

    .line 159
    .line 160
    fill-array-data v6, :array_6

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "scaleY"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    aput-object v6, v5, v11

    .line 175
    .line 176
    new-array v6, v3, [F

    .line 177
    .line 178
    fill-array-data v6, :array_7

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    aput-object v6, v5, v14

    .line 190
    .line 191
    new-array v6, v3, [F

    .line 192
    .line 193
    fill-array-data v6, :array_8

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    aput-object v6, v5, v3

    .line 205
    .line 206
    new-array v6, v3, [F

    .line 207
    .line 208
    fill-array-data v6, :array_9

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    aput-object v6, v5, v15

    .line 220
    .line 221
    new-array v6, v3, [F

    .line 222
    .line 223
    fill-array-data v6, :array_a

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    aput-object v6, v5, v16

    .line 235
    .line 236
    new-array v6, v3, [F

    .line 237
    .line 238
    fill-array-data v6, :array_b

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    aput-object v0, v5, v8

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 252
    .line 253
    .line 254
    new-array v0, v3, [Landroid/animation/Animator;

    .line 255
    .line 256
    aput-object v2, v0, v11

    .line 257
    .line 258
    aput-object v4, v0, v14

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 264
    .line 265
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f91eb85    # 1.14f
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_2
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3f800000    # 1.0f
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f91eb85    # 1.14f
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_4
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3f91eb85    # 1.14f
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_5
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3f800000    # 1.0f
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f91eb85    # 1.14f
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_8
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3f800000    # 1.0f
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x3f91eb85    # 1.14f
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_a
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3f91eb85    # 1.14f
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_b
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected ta()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 11
    .line 12
    const-string/jumbo v1, "winkTemplateTextList"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lja3/a$a;->f(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->H:Ljava/util/HashMap;

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->TEMPLATE_TEXT:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->g5(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lja3/a$a;->a()Lja3/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2, v1}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ka(Lja3/b;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string/jumbo v1, "winkTemplateClip"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lja3/a$a;->f(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->H:Ljava/util/HashMap;

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->TEMPLATE_CLIP:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->g5(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lja3/a$a;->a()Lja3/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2, v1}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ka(Lja3/b;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method protected ua()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->i2()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->BOTTOM_DASHBOARD:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 33
    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->W3()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_7

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->F:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/hdr/q;->G1()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_7

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->F:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/hdr/q;->F1()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->G()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->a0()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->p(Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->v3()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->a0()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->l(Ljava/util/List;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lja3/a$a;->a()Lja3/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "winkEnhanceTip"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->ENHANCE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/menu/u;->J9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->Y3(Lja3/b;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->F:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->x3()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/q;->R1(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const v5, 0x7f0a0967

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    sub-int/2addr v5, v4

    .line 210
    invoke-static {}, Lcom/tencent/videocut/utils/o;->g()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-gt v5, v4, :cond_7

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-gt v5, v4, :cond_6

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_6
    invoke-virtual {v1}, Lja3/b;->f()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x4

    .line 231
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 232
    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/tip/a;->g0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 248
    .line 249
    .line 250
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->b5()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lja3/a$a;->g(Lja3/b;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lja3/b;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/tip/a;->v()Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->oa(Ljava/lang/String;Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/tip/a;->v()Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/u$b;

    .line 274
    .line 275
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/wink/editor/menu/u$b;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->F:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/q;->R1(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/menu/u;->sa(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    :goto_0
    return-void
.end method

.method protected va()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 8
    .line 9
    const-string/jumbo v1, "exp_xsj_fabuqi_wenzigongnengjiaohudiedai"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExperiment(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QCIRCLE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->u(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lja3/a$a;->a()Lja3/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "WinkText"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lja3/a$a;->b(Lja3/b;)Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->x3()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->la(Lja3/b;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->M:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "there is no need to show bubble."

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method protected wa(Lja3/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->Y3(Lja3/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->J:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lja3/a$a;->b(Lja3/b;)Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->I9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lja3/b;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->J:Z

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lja3/a$a;->g(Lja3/b;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->b5()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/menu/u$c;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/menu/u$c;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lja3/b;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->K:Lcom/tencent/mobileqq/widget/tip/a;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/tip/a;->v()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/menu/u;->oa(Ljava/lang/String;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lja3/b;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->na(Landroid/view/View;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lja3/d;->a:Lja3/d;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lja3/d;->d(Lja3/b;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected xa(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TO_VIDEO:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    const v1, 0x7f126791

    .line 4
    .line 5
    .line 6
    const v2, 0x7f126792

    .line 7
    .line 8
    .line 9
    const/16 v3, 0xe6

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ja()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v3, 0x7f126793

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/menu/g;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/menu/g;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/h;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/menu/h;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :catchall_0
    return-void

    .line 84
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TO_IMAGE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 85
    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ia()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v4, 0x7f126794

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/menu/i;

    .line 130
    .line 131
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/i;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/j;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/menu/j;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->ENHANCE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    const/4 v2, 0x0

    .line 163
    if-ne p1, v0, :cond_7

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->G9()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_2

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const v1, 0x7f127a6d

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, -0x1

    .line 187
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->o()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v3, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->D:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez p1, :cond_3

    .line 216
    .line 217
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->d()V

    .line 220
    .line 221
    .line 222
    :cond_3
    if-nez p1, :cond_4

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->D:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v0, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->h(Ljava/lang/String;ZI)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 236
    .line 237
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/menu/k;

    .line 238
    .line 239
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/menu/k;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/u;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->m4(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_4
    if-eqz p1, :cond_5

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ya(Z)V

    .line 249
    .line 250
    .line 251
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 252
    .line 253
    xor-int/lit8 v2, p1, 0x1

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->d5(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 259
    .line 260
    xor-int/2addr p1, v1

    .line 261
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->L4(Z)V

    .line 262
    .line 263
    .line 264
    :cond_6
    :goto_0
    return-void

    .line 265
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->BACKGROUND:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 266
    .line 267
    if-ne p1, v0, :cond_8

    .line 268
    .line 269
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->pa()V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->D1()V

    .line 275
    .line 276
    .line 277
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TTS:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 278
    .line 279
    if-ne p1, v0, :cond_9

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->n5(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->E:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->J1()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->VIDEO_FIRST_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 306
    .line 307
    if-ne p1, v0, :cond_a

    .line 308
    .line 309
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/template/c;->a:Lcom/tencent/mobileqq/wink/editor/template/c;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->J9(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/template/c;->a(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->AI_ELIMINATION:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 319
    .line 320
    if-ne p1, v0, :cond_b

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->F:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->h(Ljava/lang/String;ZI)V

    .line 329
    .line 330
    .line 331
    :cond_b
    return-void
.end method

.method public ya(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->ENHANCE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/menu/v;->a(Z)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected za()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->TEMPLATE_TEXT:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/u;->I9(Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    instance-of v2, v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->B1()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    xor-int/2addr v1, v2

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0a3812

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 52
    .line 53
    const v3, 0x3ecccccd    # 0.4f

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v3, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method
