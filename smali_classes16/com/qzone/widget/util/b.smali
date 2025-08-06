.class public Lcom/qzone/widget/util/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/util/b$c;,
        Lcom/qzone/widget/util/b$h;,
        Lcom/qzone/widget/util/b$d;,
        Lcom/qzone/widget/util/b$f;,
        Lcom/qzone/widget/util/b$g;,
        Lcom/qzone/widget/util/b$e;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/util/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/util/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/util/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lcom/qzone/widget/util/b$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/widget/util/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/widget/util/b$c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static e(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;)V
    .locals 11

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v10, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-static/range {v0 .. v10}, Lcom/qzone/widget/util/b;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;)V
    .locals 12

    .line 1
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    invoke-static/range {v0 .. v11}, Lcom/qzone/widget/util/b;->g(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static g(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;Ljava/lang/Boolean;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    if-nez v13, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 1
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x7f13035e

    invoke-direct {v1, v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    .line 3
    :cond_2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    move-object v14, v1

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v2, "DialogCopy"

    const-string/jumbo v3, "\u590d\u5236"

    const-string/jumbo v4, "QZoneTextSetting"

    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v2

    const-string/jumbo v3, "DialogJubao"

    const-string/jumbo v5, "\u4e3e\u62a5"

    invoke-virtual {v2, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v5, "DialogDelete"

    const-string/jumbo v6, "\u5220\u9664"

    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v6, "\u70b9\u8d5e"

    const-string/jumbo v7, "DialogPraise"

    invoke-virtual {v5, v4, v7, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v6, "\u53d6\u6d88\u8d5e"

    invoke-virtual {v5, v4, v7, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    sget-object v5, Lcom/qzone/widget/util/b;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    .line 11
    sput-object v1, Lcom/qzone/widget/util/b;->a:Ljava/lang/String;

    .line 12
    :cond_3
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    sget-object v1, Lcom/qzone/widget/util/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_6

    .line 14
    sget-object v1, Lcom/qzone/widget/util/b;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    .line 15
    sput-object v2, Lcom/qzone/widget/util/b;->c:Ljava/lang/String;

    .line 16
    :cond_5
    sget-object v1, Lcom/qzone/widget/util/b;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p4, :cond_8

    .line 17
    sget-object v1, Lcom/qzone/widget/util/b;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 18
    sput-object v3, Lcom/qzone/widget/util/b;->b:Ljava/lang/String;

    .line 19
    :cond_7
    sget-object v1, Lcom/qzone/widget/util/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p6, :cond_9

    const-string/jumbo v1, "+1"

    .line 20
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p8, :cond_a

    const v1, 0x7f12488f

    .line 21
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p9, :cond_c

    if-eqz p10, :cond_c

    .line 22
    invoke-interface/range {p10 .. p10}, Lcom/qzone/widget/util/b$h;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 23
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_b
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_c
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 26
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    new-instance v15, Landroid/widget/ArrayAdapter;

    const v2, 0x7f0d1c63

    const v3, 0x7f0a2e86

    invoke-direct {v15, v0, v2, v3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 28
    new-instance v10, Lcom/qzone/widget/util/b$a;

    move-object v0, v10

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p9

    move-object v13, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Lcom/qzone/widget/util/b$a;-><init>([Ljava/lang/String;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15, v13}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    new-instance v0, Lcom/qzone/widget/util/b$b;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/qzone/widget/util/b$b;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    invoke-virtual {v14, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 30
    invoke-virtual {v14}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 32
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, "DialogUtils"

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :catch_1
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v1, "DialogUtils.showAlert"

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/qzone/widget/util/b;->e(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/widget/util/b$h;)V
    .locals 11

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move v6, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v1

    .line 12
    :goto_0
    if-eqz p4, :cond_1

    .line 13
    .line 14
    move v9, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v9, v1

    .line 17
    :goto_1
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v7, p2

    .line 20
    move-object v8, p3

    .line 21
    move-object v10, p4

    .line 22
    invoke-static/range {v0 .. v10}, Lcom/qzone/widget/util/b;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/widget/util/b$h;Ljava/lang/Boolean;)V
    .locals 12

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move v6, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v1

    .line 12
    :goto_0
    if-eqz p4, :cond_1

    .line 13
    .line 14
    move v9, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v9, v1

    .line 17
    :goto_1
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v7, p2

    .line 20
    move-object v8, p3

    .line 21
    move-object/from16 v10, p4

    .line 22
    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    invoke-static/range {v0 .. v11}, Lcom/qzone/widget/util/b;->g(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static k(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$e;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/widget/util/b$h;)V
    .locals 11

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    move v6, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v6, v1

    .line 11
    :goto_0
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move v9, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v9, v1

    .line 16
    :goto_1
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v7, p3

    .line 20
    move-object v8, p4

    .line 21
    move-object/from16 v10, p5

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lcom/qzone/widget/util/b;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static l(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$f;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;)V
    .locals 11

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    move v6, v0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v7, p3

    .line 16
    move-object v8, p4

    .line 17
    invoke-static/range {v0 .. v10}, Lcom/qzone/widget/util/b;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static m(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$f;Lcom/qzone/widget/util/b$e;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;)V
    .locals 11

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v4, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    move v6, v0

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v7, p4

    .line 16
    move-object/from16 v8, p5

    .line 17
    .line 18
    invoke-static/range {v0 .. v10}, Lcom/qzone/widget/util/b;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
