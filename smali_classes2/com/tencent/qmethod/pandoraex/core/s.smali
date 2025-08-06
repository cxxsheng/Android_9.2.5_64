.class public Lcom/tencent/qmethod/pandoraex/core/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "privacypolicy_state"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "data is null"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "0"

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/core/s;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/s;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, Lcom/tencent/qmethod/pandoraex/core/s;->a:Z

    .line 20
    .line 21
    :cond_0
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/core/s;->a:Z

    .line 22
    .line 23
    return v0
.end method

.method public static c(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "0"

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "privacypolicy_state"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    sput-boolean p0, Lcom/tencent/qmethod/pandoraex/core/s;->a:Z

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setPrivacyPolicyStatus, state="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v0, "PrivacyPolicyHelper"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
