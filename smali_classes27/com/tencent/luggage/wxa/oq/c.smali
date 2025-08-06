.class public Lcom/tencent/luggage/wxa/oq/c;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/weui/base/preference/IPreferenceScreen;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/oq/d;

.field public final b:Ljava/util/LinkedList;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedList;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Landroid/content/Context;

.field public j:[I

.field public k:Z

.field public l:Z

.field public m:Landroid/preference/Preference$OnPreferenceChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->d:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->g:Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v1, v0, [I

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/oq/c;->k:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/oq/c;->l:Z

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/luggage/wxa/oq/d;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/oq/d;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->a:Lcom/tencent/luggage/wxa/oq/d;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oq/c;->i:Landroid/content/Context;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/luggage/wxa/oq/c;->h:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Landroid/preference/Preference;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "_anonymous_pref@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/preference/Preference;Landroid/content/SharedPreferences;)V
    .locals 2

    .line 5
    instance-of v0, p0, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    if-eqz v0, :cond_0

    .line 6
    move-object v0, p0

    check-cast v0, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 7
    invoke-virtual {v0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->isChecked()Z

    move-result p0

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    const v0, 0x7f0d0be6

    if-eq p0, v0, :cond_1

    const v0, 0x7f0d0bf4

    if-eq p0, v0, :cond_1

    const v0, 0x7f0d0bf5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b(Landroid/preference/Preference;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/preference/Preference;->getLayoutResource()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/preference/Preference;->getWidgetLayoutResource()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 18
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/preference/Preference;

    if-nez v1, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/preference/Preference;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public a(Landroid/preference/Preference$OnPreferenceChangeListener;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oq/c;->m:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    return-void
.end method

.method public final a(Landroid/preference/Preference;I)V
    .locals 3

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->b:Ljava/util/LinkedList;

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p2

    :cond_0
    invoke-virtual {v1, p2, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oq/c;->f:Ljava/util/HashMap;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/oq/c;->b(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/oq/c;->l:Z

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oq/c;->f:Ljava/util/HashMap;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/oq/c;->b(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/preference/Preference;->getDependency()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oq/c;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/preference/Preference;->getDependency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public addPreference(Landroid/preference/Preference;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/oq/c;->addPreference(Landroid/preference/Preference;I)V

    return-void
.end method

.method public addPreference(Landroid/preference/Preference;I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference;I)V

    .line 6
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/oq/c;->k:Z

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public addPreference(Landroid/preference/Preference;Z)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference;I)V

    if-eqz p2, :cond_0

    .line 3
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/oq/c;->k:Z

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public addPreferencesFromResource(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/oq/c;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->a:Lcom/tencent/luggage/wxa/oq/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p0}, Lcom/tencent/luggage/wxa/oq/d;->a(ILcom/tencent/weui/base/preference/IPreferenceScreen;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/oq/c;->k:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/oq/c;->d:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "not found pref by key "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.WeUIPreferenceAdapter"

    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getLayoutResource()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/oq/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/oq/b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/oq/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0, v2}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference;I)V

    :cond_3
    return-void
.end method

.method public findPreference(Ljava/lang/String;)Landroid/preference/Preference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/preference/Preference;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-le p1, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/preference/Preference;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/oq/c;->b(Landroid/preference/Preference;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/preference/Preference;

    .line 27
    .line 28
    instance-of v3, v2, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/luggage/wxa/oq/c;->m:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/oq/c;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/luggage/wxa/oq/c;->b(Landroid/preference/Preference;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object/from16 v3, p2

    .line 52
    .line 53
    :goto_0
    move-object/from16 v4, p3

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/preference/Preference;->getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 60
    .line 61
    aget v3, v3, v1

    .line 62
    .line 63
    const v4, 0x7f0a11a1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    new-array v1, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v3, "MicroMsg.WeUIPreferenceAdapter"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "find content view error"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    const v6, 0x1020018

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    and-int/lit8 v7, v3, 0x4

    .line 93
    .line 94
    if-nez v7, :cond_b

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    and-int/lit8 v15, v3, 0x8

    .line 129
    .line 130
    const v16, 0x7f0819de

    .line 131
    .line 132
    .line 133
    if-eqz v15, :cond_7

    .line 134
    .line 135
    iget-object v5, v0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-int/lit8 v5, v5, -0x1

    .line 142
    .line 143
    const v15, 0x7f081d2c

    .line 144
    .line 145
    .line 146
    if-eq v1, v5, :cond_6

    .line 147
    .line 148
    iget-object v5, v0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    add-int/lit8 v5, v5, -0x2

    .line 155
    .line 156
    if-ne v1, v5, :cond_4

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/lit8 v1, v1, -0x1

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oq/c;->getItem(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    instance-of v1, v1, Lcom/tencent/luggage/wxa/oq/a;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    and-int/lit8 v1, v3, 0x2

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move/from16 v5, v16

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    :goto_1
    move v5, v15

    .line 184
    :goto_2
    const v1, 0x7f0617dc

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    and-int/lit8 v1, v3, 0x10

    .line 189
    .line 190
    const v15, 0x7f0848ad

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    :cond_8
    move v1, v15

    .line 196
    move/from16 v5, v16

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    and-int/lit8 v1, v3, 0x2

    .line 200
    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    move v1, v15

    .line 204
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v7, v9, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 213
    .line 214
    .line 215
    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v11, v13, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    :cond_b
    return-object v2
.end method

.method public getViewTypeCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/oq/c;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/oq/c;->l:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public hidePreference(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oq/c;->d:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oq/c;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oq/c;->d:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public indexOf(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public indexOfShow(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v0, v3, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/preference/Preference;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/preference/Preference;->getLayoutResource()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/preference/Preference;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oq/c;->a(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    instance-of v0, v3, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 68
    .line 69
    aget v1, v0, v2

    .line 70
    .line 71
    or-int/lit8 v1, v1, 0x8

    .line 72
    .line 73
    aput v1, v0, v2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    aput v1, v0, v2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 83
    .line 84
    aput v1, v0, v2

    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/preference/Preference;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->h:Landroid/content/SharedPreferences;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference;Landroid/content/SharedPreferences;)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ge v2, v0, :cond_f

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/preference/Preference;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oq/c;->h:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference;Landroid/content/SharedPreferences;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/preference/Preference;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/preference/Preference;->getLayoutResource()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v4}, Lcom/tencent/luggage/wxa/oq/c;->a(I)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const v6, 0x7f0d0bf5

    .line 159
    .line 160
    .line 161
    const v7, 0x7f0d0bf4

    .line 162
    .line 163
    .line 164
    const v8, 0x7f0d0be6

    .line 165
    .line 166
    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    instance-of v0, v0, Lcom/tencent/weui/base/preference/CheckBoxPreference;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 174
    .line 175
    aget v4, v0, v2

    .line 176
    .line 177
    or-int/lit8 v4, v4, 0x8

    .line 178
    .line 179
    aput v4, v0, v2

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    if-nez v2, :cond_5

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 186
    .line 187
    aget v4, v0, v2

    .line 188
    .line 189
    or-int/2addr v4, v3

    .line 190
    aput v4, v0, v2

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sub-int/2addr v0, v3

    .line 201
    if-ne v2, v0, :cond_6

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 204
    .line 205
    aget v4, v0, v2

    .line 206
    .line 207
    or-int/lit8 v4, v4, 0x2

    .line 208
    .line 209
    aput v4, v0, v2

    .line 210
    .line 211
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 214
    .line 215
    add-int/lit8 v5, v2, -0x1

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/preference/Preference;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/preference/Preference;->getLayoutResource()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-ne v0, v8, :cond_7

    .line 232
    .line 233
    if-eq v0, v7, :cond_7

    .line 234
    .line 235
    if-ne v0, v6, :cond_e

    .line 236
    .line 237
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 238
    .line 239
    aget v4, v0, v2

    .line 240
    .line 241
    or-int/2addr v4, v3

    .line 242
    aput v4, v0, v2

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    const v0, 0x7f0d0beb

    .line 246
    .line 247
    .line 248
    if-ne v4, v0, :cond_b

    .line 249
    .line 250
    if-nez v2, :cond_9

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 253
    .line 254
    aget v4, v0, v2

    .line 255
    .line 256
    or-int/2addr v4, v1

    .line 257
    aput v4, v0, v2

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 261
    .line 262
    aget v4, v0, v2

    .line 263
    .line 264
    or-int/lit8 v4, v4, 0x10

    .line 265
    .line 266
    aput v4, v0, v2

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 269
    .line 270
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 271
    .line 272
    add-int/lit8 v5, v2, -0x1

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/preference/Preference;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/preference/Preference;->getLayoutResource()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eq v0, v8, :cond_a

    .line 289
    .line 290
    if-eq v0, v7, :cond_a

    .line 291
    .line 292
    if-ne v0, v6, :cond_e

    .line 293
    .line 294
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 295
    .line 296
    aget v4, v0, v5

    .line 297
    .line 298
    or-int/lit8 v4, v4, 0x2

    .line 299
    .line 300
    aput v4, v0, v5

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_b
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 304
    .line 305
    aget v5, v4, v2

    .line 306
    .line 307
    or-int/2addr v5, v1

    .line 308
    aput v5, v4, v2

    .line 309
    .line 310
    if-nez v2, :cond_c

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_c
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 314
    .line 315
    iget-object v5, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 316
    .line 317
    add-int/lit8 v6, v2, -0x1

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Landroid/preference/Preference;

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/preference/Preference;->getLayoutResource()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Lcom/tencent/luggage/wxa/oq/c;->a(I)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_d

    .line 338
    .line 339
    if-ne v4, v0, :cond_e

    .line 340
    .line 341
    :cond_d
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->j:[I

    .line 342
    .line 343
    aget v4, v0, v6

    .line 344
    .line 345
    or-int/lit8 v4, v4, 0x2

    .line 346
    .line 347
    aput v4, v0, v6

    .line 348
    .line 349
    :cond_e
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_f
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public removeAll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->b:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->d:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public removePreference(Landroid/preference/Preference;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oq/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oq/c;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    const/4 p1, 0x1

    return p1
.end method

.method public removePreference(Ljava/lang/String;)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oq/c;->findPreference(Ljava/lang/String;)Landroid/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oq/c;->removePreference(Landroid/preference/Preference;)Z

    move-result p1

    return p1
.end method
