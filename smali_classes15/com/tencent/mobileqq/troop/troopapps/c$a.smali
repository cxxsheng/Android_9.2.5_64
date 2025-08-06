.class public Lcom/tencent/mobileqq/troop/troopapps/c$a;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopapps/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/troop/troopapps/c;

.field private f:Landroid/view/LayoutInflater;

.field private h:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/c;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->d:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->h:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->f:Landroid/view/LayoutInflater;

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->h:I

    .line 40
    .line 41
    return-void
.end method

.method private static c(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_group_plus_application"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "app_name"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "group_app_type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "top"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "rank"

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p0, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide p1, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "appid"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/c$a;->a(I)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/c$a;->a(I)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->b:I

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    new-array v8, v8, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v8, v6

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aput-object v6, v8, v7

    .line 30
    .line 31
    aput-object p2, v8, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aput-object v4, v8, v3

    .line 35
    .line 36
    invoke-interface {v1, v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/view/View;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/c$a;->getItemViewType(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v8, 0x0

    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    const v9, 0x7f0a6da8

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->f:Landroid/view/LayoutInflater;

    .line 60
    .line 61
    const v11, 0x7f0d0e59

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v11, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    new-instance v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;

    .line 69
    .line 70
    invoke-direct {v11}, Lcom/tencent/mobileqq/troop/troopapps/c$b;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v9, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->a:Landroid/widget/ImageView;

    .line 80
    .line 81
    const v9, 0x7f0a6da9

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v9, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->b:Landroid/widget/ImageView;

    .line 91
    .line 92
    const v9, 0x7f0a6daa

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v9, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->c:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    if-ne v1, v7, :cond_2

    .line 108
    .line 109
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->f:Landroid/view/LayoutInflater;

    .line 110
    .line 111
    const v11, 0x7f0d0e5a

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;

    .line 119
    .line 120
    invoke-direct {v11}, Lcom/tencent/mobileqq/troop/troopapps/c$b;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v9, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->a:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget v12, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->h:I

    .line 139
    .line 140
    add-int/lit8 v12, v12, -0x6

    .line 141
    .line 142
    iput v12, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    .line 144
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 148
    .line 149
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 150
    .line 151
    .line 152
    const/high16 v12, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-virtual {v9, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const v13, 0x7f06119d

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v13}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v9, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move-object/from16 v3, p2

    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object v11, v9

    .line 184
    check-cast v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;

    .line 185
    .line 186
    move-object/from16 v10, p2

    .line 187
    .line 188
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/c$a;->a(I)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-nez v9, :cond_4

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "getItem() == null position:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v5, "AppsGridViewBuilder"

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_4
    iput-object v9, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 221
    .line 222
    if-nez v1, :cond_5

    .line 223
    .line 224
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->c:Landroid/widget/TextView;

    .line 225
    .line 226
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->e:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    iget v1, v9, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->b:I

    .line 232
    .line 233
    if-ne v1, v7, :cond_6

    .line 234
    .line 235
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->a:Landroid/widget/ImageView;

    .line 236
    .line 237
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 238
    .line 239
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const v6, 0x7f08500f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->a:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/r;->o(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->b:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->a:Landroid/widget/ImageView;

    .line 267
    .line 268
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 274
    .line 275
    iget-object v3, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->a:Landroid/widget/ImageView;

    .line 276
    .line 277
    iget-object v8, v9, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->f:Ljava/lang/String;

    .line 278
    .line 279
    iget v12, v9, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->n:I

    .line 280
    .line 281
    if-ne v12, v7, :cond_7

    .line 282
    .line 283
    move v12, v7

    .line 284
    goto :goto_2

    .line 285
    :cond_7
    move v12, v6

    .line 286
    :goto_2
    const/high16 v13, 0x41c00000    # 24.0f

    .line 287
    .line 288
    invoke-static {v1, v3, v8, v13, v12}, Lcom/tencent/mobileqq/troop/utils/r;->l(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;FZ)V

    .line 289
    .line 290
    .line 291
    iget v1, v9, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->l:I

    .line 292
    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->b:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/troopapps/c$b;->b:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget v1, v9, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->b:I

    .line 307
    .line 308
    const-string/jumbo v3, ""

    .line 309
    .line 310
    .line 311
    if-nez v1, :cond_9

    .line 312
    .line 313
    iget-wide v5, v9, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 314
    .line 315
    const-wide/32 v11, 0x6131603

    .line 316
    .line 317
    .line 318
    cmp-long v1, v5, v11

    .line 319
    .line 320
    if-nez v1, :cond_9

    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 328
    .line 329
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 330
    .line 331
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v7, v1, v7}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->p(ILjava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    :cond_9
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 345
    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    iget-object v1, v9, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->e:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v1, :cond_a

    .line 351
    .line 352
    move-object v3, v1

    .line 353
    :cond_a
    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    invoke-virtual {v10, v7}, Landroid/view/View;->setClickable(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v9, p1}, Lcom/tencent/mobileqq/troop/troopapps/c$a;->c(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;I)V

    .line 363
    .line 364
    .line 365
    :goto_4
    move-object v3, v10

    .line 366
    move-object v8, v3

    .line 367
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/c$a;->getItemId(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    move v2, p1

    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 379
    .line 380
    .line 381
    return-object v8
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/troop/troopapps/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;

    .line 38
    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    check-cast v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "onItemClick appInfo:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "AppsGridViewBuilder"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 85
    .line 86
    iget v4, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->b:I

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    if-ne v4, v5, :cond_3

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 93
    .line 94
    iget-wide v7, v2, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 101
    .line 102
    iget-object v10, v2, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v11, v2, Lcom/tencent/mobileqq/troop/troopapps/b;->m:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/troop/utils/r;->b(IJLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-nez v4, :cond_6

    .line 111
    .line 112
    iget v3, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->l:I

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;->b:Landroid/widget/ImageView;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 130
    .line 131
    iget-object v6, v3, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v7, v3, Lcom/tencent/mobileqq/troop/troopapps/b;->m:Landroid/app/Activity;

    .line 134
    .line 135
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 142
    .line 143
    iget-wide v9, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 144
    .line 145
    iget-object v11, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->g:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    iget v13, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->l:I

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-static/range {v5 .. v14}, Lcom/tencent/mobileqq/troop/utils/r;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;IIZ)V

    .line 152
    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const-string/jumbo v16, "dc00898"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v17, ""

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 162
    .line 163
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    const-string/jumbo v19, "0X800AD09"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v20, "0X800AD09"

    .line 173
    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 180
    .line 181
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 182
    .line 183
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 188
    .line 189
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 190
    .line 191
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopapps/c$a;->e:Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 196
    .line 197
    iget v3, v3, Lcom/tencent/mobileqq/troop/troopapps/b;->E:I

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v25

    .line 203
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopapps/c$b;->d:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 204
    .line 205
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->c:J

    .line 206
    .line 207
    const-wide/16 v4, 0x0

    .line 208
    .line 209
    cmp-long v2, v2, v4

    .line 210
    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    const-string/jumbo v2, "1"

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_5
    const-string/jumbo v2, "2"

    .line 218
    .line 219
    .line 220
    :goto_0
    move-object/from16 v26, v2

    .line 221
    .line 222
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
