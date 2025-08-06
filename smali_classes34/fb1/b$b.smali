.class public Lfb1/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfb1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfb1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final b:Lfb1/b;


# direct methods
.method public constructor <init>(Lfb1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb1/b$b;->b:Lfb1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Ljava/lang/Throwable;)V
    .locals 2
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
    instance-of v0, p3, Lcom/tencent/local_edit/andserver/error/MethodNotSupportException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/local_edit/andserver/error/MethodNotSupportException;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/error/MethodNotSupportException;->getMethods()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, ", "

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Allow"

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v1, v0}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lfb1/b$b;->b:Lfb1/b;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2, p3}, Lfb1/b;->a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
