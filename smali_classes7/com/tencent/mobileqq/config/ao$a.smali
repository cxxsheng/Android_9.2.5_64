.class Lcom/tencent/mobileqq/config/ao$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/ao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/ao;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public commit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitSync()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/config/ao;->a(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/config/ao;->b(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/config/ao;->a(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeFloat(Ljava/lang/String;F)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/config/ao;->b(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/config/ao;->a(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/config/ao;->b(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/config/ao;->a(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/config/ao;->b(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/config/ao;->a(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/config/ao;->b(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/config/ao;->a(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/config/ao;->b(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/config/ao;->d:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/config/ao;->a(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/config/ao$a;->d:Lcom/tencent/mobileqq/config/ao;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/config/ao;->b(Lcom/tencent/mobileqq/config/ao;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
