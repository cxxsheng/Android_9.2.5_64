.class public final Lcom/tencent/luggage/wxa/o3/k;
.super Lcom/tencent/luggage/wxa/o3/j;
.source "P"


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/o3/k;

.field public static final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/o3/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o3/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/o3/k;->k:Lcom/tencent/luggage/wxa/o3/k;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/o3/k$a;->a:Lcom/tencent/luggage/wxa/o3/k$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/o3/k;->l:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/o3/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    const-string/jumbo v2, "avatarUrl"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "expiresIn"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "avatarUrl"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public b()I
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string/jumbo v2, "expiresIn"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public b(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/t3/b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/t3/b;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "uin"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "nickName"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    const-string/jumbo v2, "nickName"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public c(I)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "updateTimeStamp"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "oauthCode"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    const-string/jumbo v2, "oauthCode"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "openId"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    const-string/jumbo v2, "openId"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "runtimeAppId"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    const-string/jumbo v2, "runtimeAppId"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "sessionKey"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/j;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/k;->c(I)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    :cond_1
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "sessionKey"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    :goto_1
    return-object v1
.end method

.method public h()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    return v1
.end method

.method public i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->m()Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "updateTimeStamp"

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o3/k;->b(I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/o3/k;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o3/k;->c(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/o3/k;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/o3/k;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x93a80

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o3/k;->a(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/o3/k;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/o3/k;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/o3/k;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/un/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->h()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x3

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->b()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x4

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x5

    .line 56
    aput-object v3, v2, v4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/k;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v3, v2, v4

    .line 64
    .line 65
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "session(uin: %s, sessionKey: %s, oauthCode: %s, runtimeAppId: %s\uff0cexpiresIn: %d, avatarUrl: %s, nickName: %s)"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "format(locale, format, *args)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
