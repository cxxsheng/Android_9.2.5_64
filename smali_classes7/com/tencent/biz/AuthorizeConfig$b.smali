.class Lcom/tencent/biz/AuthorizeConfig$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/injector/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/AuthorizeConfig;->Z(Ljava/util/ArrayList;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/AuthorizeConfig;


# direct methods
.method constructor <init>(Lcom/tencent/biz/AuthorizeConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/AuthorizeConfig$b;->a:Lcom/tencent/biz/AuthorizeConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[preload] Done pskey fail, next"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AuthorizeConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/AuthorizeConfig$b;->a:Lcom/tencent/biz/AuthorizeConfig;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/AuthorizeConfig;->q0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 2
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
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[preload] Done pskey suc, next"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AuthorizeConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/AuthorizeConfig$b;->a:Lcom/tencent/biz/AuthorizeConfig;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/AuthorizeConfig;->q0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
