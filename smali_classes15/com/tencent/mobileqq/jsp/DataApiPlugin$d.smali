.class Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/injector/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/DataApiPlugin;->C(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/jsp/DataApiPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/DataApiPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->d:Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->d:Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const-string/jumbo v3, "pskey\u83b7\u53d6\u5931\u8d25"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/jsp/DataApiPlugin;->t(Lcom/tencent/mobileqq/jsp/DataApiPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "handleUpdateNewPskey onFail:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const-string/jumbo p1, ", "

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object p1, v0, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->b:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v2, v0, p1

    .line 46
    .line 47
    const-string/jumbo p1, "DataApiPlugin"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 11
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DataApiPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pskey\u83b7\u53d6\u5931\u8d25"

    .line 5
    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->d:Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v4, v2, v1}, Lcom/tencent/mobileqq/jsp/DataApiPlugin;->t(Lcom/tencent/mobileqq/jsp/DataApiPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "handleUpdateNewPskey map is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->d:Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    .line 42
    .line 43
    const-string/jumbo v5, "p_skey"

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->c:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/jsp/DataApiPlugin;->s(Lcom/tencent/mobileqq/jsp/DataApiPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->d:Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v10, v1}, Lcom/tencent/mobileqq/jsp/DataApiPlugin;->t(Lcom/tencent/mobileqq/jsp/DataApiPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->d:Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v4, v2, v1}, Lcom/tencent/mobileqq/jsp/DataApiPlugin;->t(Lcom/tencent/mobileqq/jsp/DataApiPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v1, "handleUpdateNewPskey pskey is null "

    .line 76
    .line 77
    .line 78
    aput-object v1, p1, v10

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/DataApiPlugin$d;->b:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v1, p1, v3

    .line 83
    .line 84
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
