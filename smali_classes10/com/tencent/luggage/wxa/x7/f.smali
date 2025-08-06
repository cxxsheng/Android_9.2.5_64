.class public final Lcom/tencent/luggage/wxa/x7/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Landroid/content/SharedPreferences$Editor;


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/x7/f;

.field public static d:Ljava/lang/String;

.field public static e:Lcom/tencent/luggage/wxaapi/u;

.field public static f:I


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/un/f0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/un/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x7/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x7/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "IlinkOpenIdentityStore.bin"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "__KEY_CURRENT_HOST_APPID__"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/x7/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/luggage/wxa/x7/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "hostAppID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/x7/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 7
    sput p1, Lcom/tencent/luggage/wxa/x7/f;->f:I

    const-string/jumbo v0, "__KEY_HOST_ABI__"

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/x7/f;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final a(J)V
    .locals 1

    const-string/jumbo v0, "__KEY_ILINK_UIN__"

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/x7/f;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/u;)V
    .locals 1

    .line 5
    sput-object p1, Lcom/tencent/luggage/wxa/x7/f;->e:Lcom/tencent/luggage/wxaapi/u;

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxaapi/u;->c:Lcom/tencent/luggage/wxaapi/u$a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxaapi/u$a;->b(Lcom/tencent/luggage/wxaapi/u;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "__KEY_CURRENT_HOST_APPINFO__"

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/x7/f;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "hostAppID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ilinkAppID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/x7/f;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public apply()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/f0;->apply()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxaapi/u;
    .locals 2

    const-string/jumbo v0, "__KEY_CURRENT_HOST_APPINFO__"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/x7/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxaapi/u;->c:Lcom/tencent/luggage/wxaapi/u$a;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxaapi/u$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/u;

    move-result-object v0

    sput-object v0, Lcom/tencent/luggage/wxa/x7/f;->e:Lcom/tencent/luggage/wxaapi/u;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p1, Lcom/tencent/luggage/wxa/x7/f;->d:Ljava/lang/String;

    const-string/jumbo v0, "__KEY_CURRENT_HOST_APPID__"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/x7/f;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    const-string/jumbo v0, "__KEY_HOST_ABI__"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/x7/f;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/luggage/wxa/x7/f;->f:I

    .line 10
    .line 11
    return v0
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/f0;->clear()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public commit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/f0;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()J
    .locals 3

    .line 1
    const-string/jumbo v0, "__KEY_ILINK_UIN__"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/x7/f;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/f0;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/f0;->getAll()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->getFloat(Ljava/lang/String;F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/f0;->getLong(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/f0;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/f0;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/f;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/f0;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
