.class Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->getPSkey(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

.field final synthetic c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->b:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "psKeyManager.getPskey, domain "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ". error "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "LoginKeyHelperImpl"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->b:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, -0x1

    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "psKeyManager.getPskey onSuccess, domain: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "LoginKeyHelperImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 45
    .line 46
    iput-object p1, v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->h:Ljava/lang/String;

    .line 47
    .line 48
    const/16 p1, 0xa

    .line 49
    .line 50
    iput p1, v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->i:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->b:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string/jumbo p1, "onSuccess but domainToKeyMap is empty!"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$b;->onFail(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
