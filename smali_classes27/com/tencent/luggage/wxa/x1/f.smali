.class public Lcom/tencent/luggage/wxa/x1/f;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field static final CTRL_INDEX:I = 0x1

.field static final NAME:Ljava/lang/String; = "showKeyboard"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/x1/d;

.field public final b:Lcom/tencent/luggage/wxa/x1/b;

.field public final c:Lcom/tencent/luggage/wxa/x1/c;

.field public final d:Lcom/tencent/luggage/wxa/x1/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/x1/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x1/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x1/f;->a:Lcom/tencent/luggage/wxa/x1/d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/x1/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x1/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x1/f;->b:Lcom/tencent/luggage/wxa/x1/b;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/x1/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x1/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x1/f;->c:Lcom/tencent/luggage/wxa/x1/c;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/x1/h;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x1/h;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x1/f;->d:Lcom/tencent/luggage/wxa/x1/h;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/d;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x1/f;->a:Lcom/tencent/luggage/wxa/x1/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;ZZZZI)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p12}, Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;ZZZZI)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x1/f;->c:Lcom/tencent/luggage/wxa/x1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x1/f;->b:Lcom/tencent/luggage/wxa/x1/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;ZZZZI)V
    .locals 14

    move-object v7, p0

    move-object v8, p1

    move/from16 v0, p3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;)F

    move-result v9

    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, p11

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/f2/a;->a(Landroid/view/View;Z)Lcom/tencent/luggage/wxa/f2/a;

    move-result-object v10

    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/x1/a;->c:Lcom/tencent/luggage/wxa/x1/a;

    const/4 v2, 0x0

    move-object/from16 v11, p7

    if-ne v1, v11, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v10, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setCanSmileyInput(Z)V

    move/from16 v1, p8

    .line 21
    invoke-virtual {v10, v1}, Lcom/tencent/luggage/wxa/f2/a;->d(Z)V

    move/from16 v1, p9

    .line 22
    invoke-virtual {v10, v1}, Lcom/tencent/luggage/wxa/f2/a;->b(Z)V

    .line 23
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    move-result-object v12

    .line 24
    new-instance v6, Lcom/tencent/luggage/wxa/x1/f$c;

    invoke-direct {v6, p0, v10, v12}, Lcom/tencent/luggage/wxa/x1/f$c;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/wxa/f2/a;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)V

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    xor-int/lit8 v1, p4, 0x1

    .line 26
    invoke-virtual {v12, v1}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->setSingleLine(Z)V

    .line 27
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->setMaxLength(I)V

    .line 28
    invoke-static {v12}, Lcom/tencent/luggage/wxa/pl/s;->a(Landroid/widget/EditText;)Lcom/tencent/luggage/wxa/pl/s;

    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/so/b;->b(I)Lcom/tencent/luggage/wxa/so/b;

    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/so/b;->a(Z)Lcom/tencent/luggage/wxa/so/b;

    move-result-object v1

    sget-object v3, Lcom/tencent/luggage/wxa/ro/a$a;->a:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 31
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/so/b;

    move-result-object v1

    new-instance v3, Lcom/tencent/luggage/wxa/x1/f$d;

    invoke-direct {v3, p0, v12, p1}, Lcom/tencent/luggage/wxa/x1/f$d;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 32
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/so/b$a;)V

    .line 33
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_2

    move-object/from16 v1, p2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object/from16 v1, p2

    move-object v0, v1

    :goto_1
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    :cond_3
    const-string/jumbo v0, ""

    .line 36
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :goto_2
    new-instance v0, Lcom/tencent/luggage/wxa/x1/f$e;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/x1/f$e;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/wxa/ic/l;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/x1/f$f;

    invoke-direct {v0, p0, v12, p1}, Lcom/tencent/luggage/wxa/x1/f$f;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;)V

    invoke-virtual {v12, v0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->setComposingDismissedListener(Lcom/tencent/luggage/wxa/tl/b;)V

    .line 39
    new-instance v13, Lcom/tencent/luggage/wxa/x1/f$g;

    move-object v0, v13

    move-object v1, p0

    move-object v2, v12

    move-object v3, p1

    move/from16 v4, p5

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/x1/f$g;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;ZLcom/tencent/luggage/wxa/f2/a;Lcom/tencent/luggage/wxa/qc/c$c;)V

    invoke-virtual {v10, v13}, Lcom/tencent/luggage/wxa/f2/a;->setOnConfirmClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    new-instance v13, Lcom/tencent/luggage/wxa/x1/f$h;

    move-object v0, v13

    move-object v4, v10

    move v5, v9

    move/from16 v6, p12

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/x1/f$h;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/f2/a;FI)V

    invoke-virtual {v10, v13}, Lcom/tencent/luggage/wxa/pl/f0;->setOnVisibilityChangedListener(Lcom/tencent/luggage/wxa/pl/f0$m;)V

    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/x1/f$i;

    invoke-direct {v0, p0, v12}, Lcom/tencent/luggage/wxa/x1/f$i;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)V

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/pl/f0;->setOnSmileyChosenListener(Lcom/tencent/luggage/wxa/pl/f0$l;)V

    .line 42
    new-instance v0, Lcom/tencent/luggage/wxa/x1/f$j;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/x1/f$j;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/wxa/ic/l;)V

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/f2/a;->setOnEmoticonOperationListener(Lcom/tencent/luggage/wxa/vl/b;)V

    if-nez p4, :cond_4

    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/x1/f$a;

    move/from16 v1, p5

    invoke-direct {v0, p0, v12, p1, v1}, Lcom/tencent/luggage/wxa/x1/f$a;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;Z)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 45
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v4

    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v3

    move-object v0, v10

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/f2/a;->a(Lcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    if-eqz p10, :cond_5

    .line 47
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/pl/f0;->r()V

    :cond_5
    :goto_4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 16

    move-object/from16 v0, p2

    const-string/jumbo v1, "defaultValue"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "maxLength"

    const/16 v2, 0x8c

    .line 4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_0

    const v1, 0x7fffffff

    :cond_0
    move v6, v1

    const-string/jumbo v1, "multiple"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string/jumbo v1, "confirmHold"

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string/jumbo v1, "confirmType"

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/wl/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/c;

    move-result-object v9

    const-string/jumbo v1, "keyboardType"

    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/x1/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/x1/a;

    move-result-object v10

    const-string/jumbo v1, "showStoreEmoticon"

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string/jumbo v1, "showStoreEmoticonPlus"

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string/jumbo v1, "showEmoticonFirst"

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string/jumbo v1, "keyboardAppearance"

    const-string/jumbo v3, "default"

    .line 12
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v2

    .line 13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const/4 v2, 0x6

    aput-object v0, v1, v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.WAGameJsApiShowKeyboard"

    const-string/jumbo v3, "defaultValue :%s,finalMaxLength(%d),multiple(%b),confirmHold(%b),showStoreEmoticon(%b),showEmoticonFirst(%b),keyboardAppearance(%s),showStoreEmoticonPlus(%b)."

    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "dark"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/x1/f$b;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v15, p3

    invoke-direct/range {v2 .. v15}, Lcom/tencent/luggage/wxa/x1/f$b;-><init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;ZZZZI)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
