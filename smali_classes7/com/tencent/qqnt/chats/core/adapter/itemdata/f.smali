.class public final Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001J%\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;",
        "",
        "payload",
        "Lcom/tencent/qqnt/chats/data/converter/f;",
        "a",
        "",
        "payloads",
        "b",
        "([Ljava/lang/Object;)[Lcom/tencent/qqnt/chats/data/converter/f;",
        "<init>",
        "()V",
        "chats_api_release"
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

.field public static final a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa47d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;->a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/tencent/qqnt/chats/data/converter/f;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/chats/data/converter/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/i;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/qqnt/chats/data/converter/k;->a:Lcom/tencent/qqnt/chats/data/converter/k;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/h;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/qqnt/chats/data/converter/j;->a:Lcom/tencent/qqnt/chats/data/converter/j;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/g;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/qqnt/chats/data/converter/i;->a:Lcom/tencent/qqnt/chats/data/converter/i;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/a;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/qqnt/chats/data/converter/a;->a:Lcom/tencent/qqnt/chats/data/converter/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/d;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/qqnt/chats/data/converter/h;->a:Lcom/tencent/qqnt/chats/data/converter/h;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/l;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/qqnt/chats/data/converter/m;->a:Lcom/tencent/qqnt/chats/data/converter/m;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    instance-of p1, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/c;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/qqnt/chats/data/converter/d;->a:Lcom/tencent/qqnt/chats/data/converter/d;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    sget-object p1, Lcom/tencent/qqnt/chats/data/converter/l;->a:Lcom/tencent/qqnt/chats/data/converter/l;

    .line 69
    .line 70
    :goto_0
    return-object p1
.end method

.method public final b([Ljava/lang/Object;)[Lcom/tencent/qqnt/chats/data/converter/f;
    .locals 6
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lcom/tencent/qqnt/chats/data/converter/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    array-length v2, p1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v0, v1

    .line 33
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    array-length v2, p1

    .line 40
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    array-length v2, p1

    .line 44
    move v3, v1

    .line 45
    :goto_2
    if-ge v3, v2, :cond_5

    .line 46
    .line 47
    aget-object v4, p1, v3

    .line 48
    .line 49
    sget-object v5, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;->a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/f;->a(Ljava/lang/Object;)Lcom/tencent/qqnt/chats/data/converter/f;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array p1, v1, [Lcom/tencent/qqnt/chats/data/converter/f;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, [Lcom/tencent/qqnt/chats/data/converter/f;

    .line 74
    .line 75
    return-object p1
.end method
