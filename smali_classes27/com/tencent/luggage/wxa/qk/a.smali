.class public abstract Lcom/tencent/luggage/wxa/qk/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Z)V
    .locals 1

    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/qk/a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/qk/a$a;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(ZLandroid/content/Context;Ljava/lang/String;I)Z
    .locals 10

    const/4 v0, 0x3

    const-string/jumbo v1, "MicroMsg.CollectionModifyInteractLogic"

    const/4 v2, 0x2

    const-class v3, Lcom/tencent/luggage/wxa/sc/b;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    .line 1
    :try_start_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/sc/b;

    invoke-interface {v3, p2, p3}, Lcom/tencent/luggage/wxa/sc/b;->d(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2
    new-instance v3, Lcom/tencent/luggage/wxa/bm/b;

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/bm/b;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f120527

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/tencent/luggage/wxa/bm/b;->a(Ljava/lang/CharSequence;)Lcom/tencent/luggage/wxa/bm/b;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/bm/b;->a()V

    return v4

    :cond_0
    const-string/jumbo v3, "performModify added:true->false for username:%s, type:%d, call return false"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p2, v6, v5

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v1, v3, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/qk/a;->a(Landroid/content/Context;Z)V

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/sc/b;

    invoke-interface {v6, p2, p3}, Lcom/tencent/luggage/wxa/sc/b;->b(Ljava/lang/String;I)I

    move-result v6

    if-nez v6, :cond_2

    .line 8
    new-instance v3, Lcom/tencent/luggage/wxa/bm/b;

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/bm/b;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f120526

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/tencent/luggage/wxa/bm/b;->a(Ljava/lang/CharSequence;)Lcom/tencent/luggage/wxa/bm/b;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/bm/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_2
    const/4 v7, -0x2

    const v8, 0x7f121f1c

    const-string/jumbo v9, ""

    if-ne v6, v7, :cond_3

    .line 11
    :try_start_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/sc/b;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/sc/b;->D()I

    move-result v3

    .line 12
    new-instance v6, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-direct {v6, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v6, v9}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v6

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v5

    const v3, 0x7f12049c

    invoke-virtual {v7, v3, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v3

    .line 15
    invoke-virtual {v3, v8}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v3

    .line 16
    invoke-virtual {v3, v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 19
    invoke-virtual {v3, v4}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setCanBack(Z)V

    .line 20
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    goto :goto_0

    :cond_3
    const/4 v3, -0x3

    if-ne v6, v3, :cond_4

    .line 21
    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-direct {v3, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {v3, v9}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v3

    const v6, 0x7f12046b

    .line 23
    invoke-virtual {v3, v6}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v3

    .line 24
    invoke-virtual {v3, v8}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v3

    .line 25
    invoke-virtual {v3, v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 27
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 28
    invoke-virtual {v3, v4}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setCanBack(Z)V

    .line 29
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    goto :goto_0

    :cond_4
    const-string/jumbo v3, "performModify added:false->true for username:%s, type:%d, call return %d"

    new-array v7, v0, [Ljava/lang/Object;

    aput-object p2, v7, v5

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    invoke-static {v1, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/qk/a;->a(Landroid/content/Context;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p2, v6, v5

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v6, v2

    aput-object v3, v6, v0

    const-string/jumbo p2, "performClick, (%s %d) added = %b, modify e = %s"

    invoke-static {v1, p2, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/qk/a;->a(Landroid/content/Context;Z)V

    :cond_5
    :goto_0
    return v5
.end method
