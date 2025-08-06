.class public Lcom/tencent/luggage/wxa/rq/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Landroidx/preference/Preference$OnPreferenceChangeListener;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Landroidx/preference/PreferenceGroup;

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/rq/f;->a(Landroidx/preference/Preference;Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/xweb/debug/b;Z)Z
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->b()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->a()Lcom/tencent/luggage/wxa/rq/a;

    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {p2, p1, v0}, Lcom/tencent/xweb/debug/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/rq/a;)Z

    :cond_1
    return p3
.end method
