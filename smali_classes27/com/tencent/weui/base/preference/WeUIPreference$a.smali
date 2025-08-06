.class public Lcom/tencent/weui/base/preference/WeUIPreference$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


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
    iput-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/weui/base/preference/WeUIPreference;->a(Lcom/tencent/weui/base/preference/WeUIPreference;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p2, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/preference/Preference;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/preference/Preference;->isSelectable()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p2, v1}, Lcom/tencent/weui/base/preference/WeUIPreference;->a(Lcom/tencent/weui/base/preference/WeUIPreference;Z)Z

    .line 48
    .line 49
    .line 50
    instance-of p2, p1, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    move-object p2, p1

    .line 55
    check-cast p2, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p2, v2}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/preference/Preference;->isPersistent()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/weui/base/preference/WeUIPreference;->b(Lcom/tencent/weui/base/preference/WeUIPreference;)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p2}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->isChecked()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object p2, p0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 96
    .line 97
    invoke-static {p2, v1}, Lcom/tencent/weui/base/preference/WeUIPreference;->b(Lcom/tencent/weui/base/preference/WeUIPreference;Z)Z

    .line 98
    .line 99
    .line 100
    move p2, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move p2, v0

    .line 103
    :goto_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/weui/base/preference/WeUIPreference;->c(Lcom/tencent/weui/base/preference/WeUIPreference;)Lcom/tencent/luggage/wxa/oq/c;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3, p1}, Lcom/tencent/weui/base/preference/WeUIPreference;->onPreferenceTreeClick(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    if-eqz p2, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/weui/base/preference/WeUIPreference;->c(Lcom/tencent/weui/base/preference/WeUIPreference;)Lcom/tencent/luggage/wxa/oq/c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference$a;->a:Lcom/tencent/weui/base/preference/WeUIPreference;

    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/tencent/weui/base/preference/WeUIPreference;->a(Lcom/tencent/weui/base/preference/WeUIPreference;Z)Z

    .line 132
    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    return v1

    .line 137
    :cond_5
    return v0
.end method
