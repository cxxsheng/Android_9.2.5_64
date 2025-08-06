.class Lw13/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/paysdk/api/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw13/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw13/c;


# direct methods
.method constructor <init>(Lw13/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw13/c$b;->a:Lw13/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/paysdk/api/d;)V
    .locals 3
    .param p1    # Lcom/tencent/paysdk/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "synCookies"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoAuthPayInitManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lw13/c;->j()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/paysdk/api/d;->onCompleted()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
