.class Lfb1/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfb1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfb1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p1, p3, Lcom/tencent/local_edit/andserver/error/HttpException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lcom/tencent/local_edit/andserver/error/HttpException;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/error/HttpException;->getStatusCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/local_edit/andserver/http/c;->c(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x1f4

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/tencent/local_edit/andserver/http/c;->c(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance p1, Lgb1/b;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-direct {p1, p3}, Lgb1/b;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/local_edit/andserver/http/c;->b(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
