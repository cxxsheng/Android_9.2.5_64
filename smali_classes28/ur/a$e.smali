.class Lur/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/channel/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur/a;->w(IILur/a$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/qqstory/channel/b$b<",
        "Lx50/d;",
        "Ly50/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Lur/a;


# direct methods
.method constructor <init>(Lur/a;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur/a$e;->e:Lur/a;

    .line 2
    .line 3
    iput-object p2, p0, Lur/a$e;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lx50/d;Ly50/d;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 0
    .param p1    # Lx50/d;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ly50/d;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lur/a$e;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lur/a$j;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p2, p3, Lcom/tencent/biz/qqstory/base/ErrorMessage;->errorCode:I

    .line 14
    .line 15
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p2, p3}, Lur/a$j;->a(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lur/a$e;->d:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lur/a$j;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    iget-object p2, p2, Ly50/d;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {p1, p3, p2}, Lur/a$j;->a(ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo p1, "DoodleEmojiManager"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "requestPoiFaces callback is null"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public bridge synthetic x(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqstory/channel/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqstory/channel/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lx50/d;

    .line 2
    .line 3
    check-cast p2, Ly50/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lur/a$e;->a(Lx50/d;Ly50/d;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
