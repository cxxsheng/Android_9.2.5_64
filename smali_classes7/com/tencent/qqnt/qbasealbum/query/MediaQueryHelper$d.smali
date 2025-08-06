.class final Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010\u0003\u001a\u00020\u0002H\u0086\u0002R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R$\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0005\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\t\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001a\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;",
        "",
        "",
        "c",
        "Lcom/tencent/qqnt/qbasealbum/query/ICursor;",
        "a",
        "Lcom/tencent/qqnt/qbasealbum/query/ICursor;",
        "cursor",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "b",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "setMediaInfo",
        "(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V",
        "mediaInfo",
        "Z",
        "()Z",
        "setNeed",
        "(Z)V",
        "need",
        "",
        "d",
        "I",
        "offset",
        "e",
        "getNeedSimpleData",
        "needSimpleData",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/query/ICursor;)V",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/qqnt/qbasealbum/query/ICursor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/query/ICursor;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/query/ICursor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cursor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->a:Lcom/tencent/qqnt/qbasealbum/query/ICursor;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->d:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->c:Z

    .line 24
    .line 25
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->d:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->a:Lcom/tencent/qqnt/qbasealbum/query/ICursor;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    if-lt v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->a:Lcom/tencent/qqnt/qbasealbum/query/ICursor;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->d:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->d:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->l(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->a:Lcom/tencent/qqnt/qbasealbum/query/ICursor;

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->e:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->k(Z)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->b:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->a:Lcom/tencent/qqnt/qbasealbum/query/ICursor;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->m(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->c:Z

    .line 69
    .line 70
    :cond_2
    return v0
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->e:Z

    .line 17
    .line 18
    return-void
.end method
