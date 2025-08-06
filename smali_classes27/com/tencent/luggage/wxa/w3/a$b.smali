.class public final Lcom/tencent/luggage/wxa/w3/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w3/a;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/w3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w3/a$b;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a$b;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w3/a;->c(Lcom/tencent/luggage/wxa/w3/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/preference/Preference;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/preference/Preference;->isSelectable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a$b;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/w3/a;->b(Lcom/tencent/luggage/wxa/w3/a;Z)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->updateCheckStatus(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/preference/Preference;->isPersistent()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w3/a$b;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/luggage/wxa/w3/a;->a(Lcom/tencent/luggage/wxa/w3/a;)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    const-string/jumbo p2, "defaultSharedPreferences"

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    :cond_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->isChecked()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/w3/a$b;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 99
    .line 100
    invoke-static {p2, v2}, Lcom/tencent/luggage/wxa/w3/a;->a(Lcom/tencent/luggage/wxa/w3/a;Z)V

    .line 101
    .line 102
    .line 103
    move p2, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move p2, v1

    .line 106
    :goto_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a$b;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string/jumbo v4, "pref"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3, p1}, Lcom/tencent/luggage/wxa/w3/a;->a(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w3/a$b;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w3/a$b;->a:Lcom/tencent/luggage/wxa/w3/a;

    .line 139
    .line 140
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/w3/a;->b(Lcom/tencent/luggage/wxa/w3/a;Z)V

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    return v2

    .line 146
    :cond_6
    return v1
.end method
