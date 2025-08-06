.class Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/utils/preference/SharedPreferencesWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EditorWrapper"
.end annotation


# instance fields
.field private final mKeyGenerator:Lcom/tencent/component/utils/preference/KeyGenerator;

.field private final mWrappedEditor:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;-><init>(Landroid/content/SharedPreferences$Editor;Lcom/tencent/component/utils/preference/KeyGenerator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences$Editor;Lcom/tencent/component/utils/preference/KeyGenerator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 4
    iput-object p2, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mKeyGenerator:Lcom/tencent/component/utils/preference/KeyGenerator;

    return-void
.end method

.method private generateKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mKeyGenerator:Lcom/tencent/component/utils/preference/KeyGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/component/utils/preference/KeyGenerator;->generate(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method


# virtual methods
.method public apply()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public commit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getKeyGenerator()Lcom/tencent/component/utils/preference/KeyGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mKeyGenerator:Lcom/tencent/component/utils/preference/KeyGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWrappedEditor()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    return-object v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->mWrappedEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
