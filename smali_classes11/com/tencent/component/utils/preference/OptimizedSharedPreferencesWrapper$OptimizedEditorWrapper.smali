.class Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$OptimizedEditorWrapper;
.super Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OptimizedEditorWrapper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;


# direct methods
.method public constructor <init>(Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$OptimizedEditorWrapper;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper;->getKeyGenerator()Lcom/tencent/component/utils/preference/KeyGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p2, p1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;-><init>(Landroid/content/SharedPreferences$Editor;Lcom/tencent/component/utils/preference/KeyGenerator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$OptimizedEditorWrapper;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->a(Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->clear()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$OptimizedEditorWrapper;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper;->getWrappedSharedPreferences()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$OptimizedEditorWrapper;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->a(Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v1}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-super {p0, v1}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    return-object p0
.end method

.method public commit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$OptimizedEditorWrapper;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->b(Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->apply()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-super {p0}, Lcom/tencent/component/utils/preference/SharedPreferencesWrapper$EditorWrapper;->commit()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
