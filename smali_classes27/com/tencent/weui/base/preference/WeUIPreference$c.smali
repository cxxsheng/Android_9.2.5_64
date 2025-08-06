.class public Lcom/tencent/weui/base/preference/WeUIPreference$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weui/base/preference/WeUIPreference;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/weui/base/preference/WeUIPreference;


# direct methods
.method public constructor <init>(Lcom/tencent/weui/base/preference/WeUIPreference;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/weui/base/preference/WeUIPreference;->d(Lcom/tencent/weui/base/preference/WeUIPreference;)Landroid/widget/ListView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ge p3, p1, :cond_1

    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/weui/base/preference/WeUIPreference;->d(Lcom/tencent/weui/base/preference/WeUIPreference;)Landroid/widget/ListView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int/2addr p3, p1

    .line 72
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/weui/base/preference/WeUIPreference;->c(Lcom/tencent/weui/base/preference/WeUIPreference;)Lcom/tencent/luggage/wxa/oq/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oq/c;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p3, p1, :cond_2

    .line 83
    .line 84
    new-array p1, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    aput-object p2, p1, v2

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/weui/base/preference/WeUIPreference;->c(Lcom/tencent/weui/base/preference/WeUIPreference;)Lcom/tencent/luggage/wxa/oq/c;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/oq/c;->getCount()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    aput-object p2, p1, v1

    .line 107
    .line 108
    const-string/jumbo p2, "MicroMsg.mmui.WeUIPreference"

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, "itemlongclick, outofindex, %d, %d"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/weui/base/preference/WeUIPreference;->c(Lcom/tencent/weui/base/preference/WeUIPreference;)Lcom/tencent/luggage/wxa/oq/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/oq/c;->getItem(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/preference/Preference;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/weui/base/preference/WeUIPreference;->c(Lcom/tencent/weui/base/preference/WeUIPreference;)Lcom/tencent/luggage/wxa/oq/c;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iget-object p4, p0, Lcom/tencent/weui/base/preference/WeUIPreference$c;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 137
    .line 138
    invoke-static {p4}, Lcom/tencent/weui/base/preference/WeUIPreference;->d(Lcom/tencent/weui/base/preference/WeUIPreference;)Landroid/widget/ListView;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p2, p3, p1, p4}, Lcom/tencent/weui/base/preference/WeUIPreference;->onPreferenceTreeLongClick(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;Landroid/view/View;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1
.end method
