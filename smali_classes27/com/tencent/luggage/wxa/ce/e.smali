.class public Lcom/tencent/luggage/wxa/ce/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xd0

.field public static final NAME:Ljava/lang/String; = "requestAuthUserAutoFillData"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ce/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ce/e;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ce/e;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;ILjava/lang/String;Ljava/util/LinkedList;)V
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;ILjava/lang/String;Ljava/util/LinkedList;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/in/t;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/in/t;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 9

    .line 55
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/style/URLSpan;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    .line 57
    array-length v2, v1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 58
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    .line 59
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    .line 60
    invoke-interface {v0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 61
    new-instance v8, Lcom/tencent/luggage/wxa/ce/j;

    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Lcom/tencent/luggage/wxa/ce/j;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-interface {v0, v8, v6, v7, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;ILjava/lang/String;Ljava/util/LinkedList;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x2

    move/from16 v5, p4

    if-ne v5, v4, :cond_0

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f120475

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f120476

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 66
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f120477

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f120474

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f120473

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string/jumbo v9, "layout_inflater"

    .line 70
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/LayoutInflater;

    const v9, 0x7f0d01b5

    const/4 v10, 0x0

    .line 71
    invoke-virtual {v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v11, 0x7f0a0519

    .line 72
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a051a

    .line 73
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a051b

    .line 74
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    move-object/from16 v14, p5

    .line 75
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    new-instance v7, Lcom/tencent/luggage/wxa/ce/e$f;

    invoke-direct {v7, v0, v1}, Lcom/tencent/luggage/wxa/ce/e$f;-><init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-virtual {v13}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v7, 0x0

    if-eqz p6, :cond_1

    .line 79
    invoke-virtual/range {p6 .. p6}, Ljava/util/LinkedList;->size()I

    move-result v11

    if-lez v11, :cond_1

    .line 80
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-virtual/range {p6 .. p6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const v14, 0x7f0d01af

    .line 82
    invoke-virtual {v8, v14, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    .line 83
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    const/4 v10, -0x2

    invoke-direct {v12, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v15, 0x7f07045f

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 86
    invoke-virtual {v14, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v10, 0x0

    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 90
    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x8

    .line 91
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-string/jumbo v8, "MicroMsg.JsApiRequestAuthUserAutoFillData"

    const-string/jumbo v10, "show the auto fill data protocol dialog!"

    .line 92
    invoke-static {v8, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    new-instance v8, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v8, v4}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v4

    .line 95
    invoke-virtual {v4, v9}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v4

    .line 96
    invoke-virtual {v4, v7}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCanBack(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v4

    .line 97
    invoke-virtual {v4, v7}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v4

    .line 98
    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/tencent/luggage/wxa/ce/e$h;

    invoke-direct {v5, v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/ce/e$h;-><init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/in/t;Lcom/tencent/luggage/wxa/lj/v;I)V

    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v4

    .line 99
    invoke-virtual {v4, v6}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/tencent/luggage/wxa/ce/e$g;

    invoke-direct {v5, v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/ce/e$g;-><init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/in/t;Lcom/tencent/luggage/wxa/lj/v;I)V

    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;Ljava/lang/String;)V
    .locals 4

    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d01b2

    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a070d

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a070c

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f0a070e

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 43
    invoke-static {p4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p4

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ce/e;->a(Landroid/widget/TextView;)V

    .line 45
    new-instance p4, Lcom/tencent/luggage/wxa/ce/e$c;

    invoke-direct {p4, p0, p1}, Lcom/tencent/luggage/wxa/ce/e$c;-><init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 46
    new-instance p4, Lcom/tencent/luggage/wxa/ce/e$d;

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/ce/e$d;-><init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/in/t;Lcom/tencent/luggage/wxa/lj/v;I)V

    invoke-virtual {v2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    new-instance p4, Lcom/tencent/luggage/wxa/ce/e$e;

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/ce/e$e;-><init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/in/t;Lcom/tencent/luggage/wxa/lj/v;I)V

    invoke-virtual {v3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo p2, "MicroMsg.JsApiRequestAuthUserAutoFillData"

    const-string/jumbo p3, "showAlertImplNew, show the new bottom dialog!"

    .line 48
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance p2, Lcom/tencent/luggage/wxa/ce/h;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/ce/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/e;->a:Lcom/tencent/luggage/wxa/ce/h;

    .line 50
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/nl/b;->setContentView(Landroid/view/View;)V

    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ce/e;->a:Lcom/tencent/luggage/wxa/ce/h;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/nl/b;->setCancelable(Z)V

    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ce/e;->a:Lcom/tencent/luggage/wxa/ce/h;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/nl/b;->setCanceledOnTouchOutside(Z)V

    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->H()Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 54
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ce/e;->a:Lcom/tencent/luggage/wxa/ce/h;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/in/t;)V
    .locals 3

    .line 101
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/cj/c;

    .line 102
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/wxaapp/autofill/authinfo"

    const-class v2, Lcom/tencent/luggage/wxa/in/u;

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/ce/e$i;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ce/e$i;-><init>(Lcom/tencent/luggage/wxa/ce/e;)V

    .line 103
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    const-string/jumbo v1, "MicroMsg.JsApiRequestAuthUserAutoFillData"

    if-nez v0, :cond_0

    const-string/jumbo v0, "requestAuthUserAutoFillData data is invalid"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail:data is invalid"

    .line 6
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const-string/jumbo v5, "fields"

    .line 8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_1

    move v7, v6

    .line 10
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v7, v9, :cond_1

    .line 11
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v7, "wording"

    .line 12
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "authStatus"

    const/4 v10, 0x2

    .line 13
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v11, "clientVersion"

    .line 14
    invoke-virtual {v0, v11, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v12, v13, v6

    .line 16
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    const-string/jumbo v14, "requestAuthUserAutoFillData appId:%s, clientVersion:%s"

    invoke-static {v1, v14, v13}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v7, v13, v6

    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v15

    aput-object v5, v13, v10

    const-string/jumbo v5, "requestAuthUserAutoFillData wording:%s, authStatus:%d, fieldIds:%s"

    invoke-static {v1, v5, v13}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance v5, Lcom/tencent/luggage/wxa/in/t;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/in/t;-><init>()V

    .line 19
    iput-object v4, v5, Lcom/tencent/luggage/wxa/in/t;->f:Ljava/util/LinkedList;

    .line 20
    iput-object v12, v5, Lcom/tencent/luggage/wxa/in/t;->e:Ljava/lang/String;

    .line 21
    iput v9, v5, Lcom/tencent/luggage/wxa/in/t;->h:I

    .line 22
    iput v11, v5, Lcom/tencent/luggage/wxa/in/t;->j:I

    if-ne v11, v15, :cond_2

    .line 23
    new-instance v6, Lcom/tencent/luggage/wxa/ce/e$a;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ce/e$a;-><init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    .line 24
    :cond_2
    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    const-string/jumbo v11, "authGroupList"

    .line 25
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 26
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lez v13, :cond_3

    move v13, v6

    .line 27
    :goto_1
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_3

    .line 28
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "  "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v0, "requestAuthUserAutoFillData fields is empty"

    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail:fields is empty"

    .line 31
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void

    .line 32
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo v0, "requestAuthUserAutoFillData wording is empty"

    .line 33
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail:wording is empty"

    .line 34
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void

    .line 35
    :cond_5
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_6

    new-array v4, v15, [Ljava/lang/Object;

    .line 36
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const-string/jumbo v0, "authGroupList:%s"

    invoke-static {v1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    :cond_6
    new-instance v11, Lcom/tencent/luggage/wxa/ce/e$b;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object v4, v5

    move v5, v9

    move-object v6, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ce/e$b;-><init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;ILjava/lang/String;Ljava/util/LinkedList;)V

    invoke-static {v11}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/e;->a:Lcom/tencent/luggage/wxa/ce/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/b;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ce/e;->a:Lcom/tencent/luggage/wxa/ce/h;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
