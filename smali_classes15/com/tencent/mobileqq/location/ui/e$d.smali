.class Lcom/tencent/mobileqq/location/ui/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/e;->l(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Landroid/widget/EditText;

.field final synthetic f:Lcom/tencent/mobileqq/location/ui/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/e;Landroid/app/Activity;Landroid/widget/EditText;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/e$d;->f:Lcom/tencent/mobileqq/location/ui/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/e$d;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/location/ui/e$d;->e:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "LocationShareController"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "myBtn onClick: invoked. set my btn black"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e$d;->f:Lcom/tencent/mobileqq/location/ui/e;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/e;->c(Lcom/tencent/mobileqq/location/ui/e;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/e$d;->d:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f081a10

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e$d;->f:Lcom/tencent/mobileqq/location/ui/e;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/e;->b(Lcom/tencent/mobileqq/location/ui/e;)Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->p(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e$d;->f:Lcom/tencent/mobileqq/location/ui/e;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/e;->b(Lcom/tencent/mobileqq/location/ui/e;)Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->k()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/location/ui/e;->g(Lcom/tencent/mobileqq/location/ui/e;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e$d;->e:Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-string/jumbo v1, ""

    .line 94
    .line 95
    .line 96
    if-lez v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e$d;->e:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/e$d;->f:Lcom/tencent/mobileqq/location/ui/e;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/e;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    const/4 v2, 0x0

    .line 110
    const-string/jumbo v3, "CliOper"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "0X800A771"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "0X800A771"

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const-string/jumbo v10, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, "0"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v12, "0"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v13, ""

    .line 137
    .line 138
    .line 139
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
