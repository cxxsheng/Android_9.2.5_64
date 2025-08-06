.class public Lcom/tencent/mm/ui/widget/dialog/MMTipsBar;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BAR_BG_COLOR_RED:I = 0x1

.field public static final BAR_BG_COLOR_WHITE:I = 0x0

.field public static final DURATION_CONSTANT:J = 0x0L

.field public static final DURATION_SHORT:J = 0x7d0L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showConstantNotice(Landroid/app/Activity;IIIILjava/lang/String;ILandroid/view/View$OnClickListener;Landroid/widget/PopupWindow$OnDismissListener;Landroid/view/View$OnClickListener;)Lcom/tencent/luggage/wxa/no/x;
    .locals 9

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar;->showConstantNotice(Landroid/app/Activity;IIILjava/lang/String;ILandroid/view/View$OnClickListener;Landroid/widget/PopupWindow$OnDismissListener;Landroid/view/View$OnClickListener;)Lcom/tencent/luggage/wxa/no/x;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a6b88

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move v2, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0
.end method

.method public static showConstantNotice(Landroid/app/Activity;IIILjava/lang/String;ILandroid/view/View$OnClickListener;Landroid/widget/PopupWindow$OnDismissListener;Landroid/view/View$OnClickListener;)Lcom/tencent/luggage/wxa/no/x;
    .locals 3

    const v0, 0x7f0d1f43

    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a082c

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const p1, 0x7f084f17

    .line 5
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const p1, 0x7f0a6b90

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p4, 0x7f0a6b8a

    .line 9
    invoke-virtual {v0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/16 p6, 0x8

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p4, p6}, Landroid/view/View;->setVisibility(I)V

    const/16 p2, 0x10

    .line 11
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result p2

    .line 12
    invoke-virtual {p1, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p4, p2}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setImageResource(I)V

    .line 14
    invoke-virtual {p4, p3}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 15
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/no/x;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/no/x;-><init>(Landroid/view/View;)V

    const/4 p2, -0x1

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 p2, -0x2

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 18
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 20
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 21
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/q;->a(Landroid/content/Context;)I

    move-result p3

    if-nez p2, :cond_2

    .line 22
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/q;->f(Landroid/content/Context;)I

    move-result p2

    .line 23
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    add-int/2addr p2, p3

    const/16 p3, 0x30

    invoke-virtual {p1, p0, p3, v1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const p0, 0x7f0a6b8f

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p5, :cond_3

    .line 25
    invoke-virtual {p0, p6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 26
    :cond_3
    invoke-virtual {p0, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    :goto_1
    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$2;

    invoke-direct {p2, p1, p8}, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$2;-><init>(Lcom/tencent/luggage/wxa/no/x;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p7, :cond_4

    .line 28
    invoke-virtual {p1, p7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_4
    return-object p1
.end method

.method public static showNotice(Landroid/app/Activity;IIILjava/lang/String;J)Lcom/tencent/luggage/wxa/no/x;
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a6b88

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v0, 0x7f0a6b90

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p4, 0x7f0a6b8a

    .line 6
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/16 p2, 0x8

    .line 7
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    const/16 p2, 0x10

    .line 8
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result p2

    .line 9
    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p4, p2}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setImageResource(I)V

    .line 11
    invoke-virtual {p4, p3}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 12
    :goto_0
    new-instance p2, Lcom/tencent/luggage/wxa/no/x;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/no/x;-><init>(Landroid/view/View;)V

    const/4 p1, -0x1

    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 p1, -0x2

    .line 14
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 17
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/q;->a(Landroid/content/Context;)I

    move-result p3

    if-nez p1, :cond_1

    .line 19
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/q;->f(Landroid/content/Context;)I

    move-result p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    add-int/2addr p1, p3

    const/16 p3, 0x30

    invoke-virtual {p2, p0, p3, v1, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const-wide/16 p0, 0x0

    cmp-long p0, p5, p0

    if-lez p0, :cond_2

    .line 21
    new-instance p0, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$1;

    invoke-direct {p0, p2}, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$1;-><init>(Lcom/tencent/luggage/wxa/no/x;)V

    .line 22
    invoke-virtual {p0, v1, p5, p6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-object p2
.end method

.method public static showNotice(Landroid/app/Activity;IILjava/lang/String;J)Lcom/tencent/luggage/wxa/no/x;
    .locals 7

    const v1, 0x7f0d1f41

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar;->showNotice(Landroid/app/Activity;IIILjava/lang/String;J)Lcom/tencent/luggage/wxa/no/x;

    move-result-object p0

    return-object p0
.end method

.method public static showNoticeRed(Landroid/app/Activity;IILjava/lang/String;J)Lcom/tencent/luggage/wxa/no/x;
    .locals 7

    .line 1
    const v1, 0x7f0d1f42

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar;->showNotice(Landroid/app/Activity;IIILjava/lang/String;J)Lcom/tencent/luggage/wxa/no/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
