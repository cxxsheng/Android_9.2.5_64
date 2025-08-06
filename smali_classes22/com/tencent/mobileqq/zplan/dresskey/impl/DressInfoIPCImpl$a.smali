.class public final Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lix4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R$\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lix4/b;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "Lil3/b;",
        "d",
        "Lil3/b;",
        "getCallback",
        "()Lil3/b;",
        "b",
        "(Lil3/b;)V",
        "callback",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;Lil3/b;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lil3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;Lil3/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lil3/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->e:Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->d:Lil3/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lix4/b;)V
    .locals 6
    .param p1    # Lix4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lix4/b;->f:Lvv4/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lub4/c;->h(Lvv4/a;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    iget-object p1, p1, Lix4/b;->g:Lvv4/a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lub4/c;->h(Lvv4/a;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    const/16 p1, -0x64

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;

    .line 35
    .line 36
    const-string/jumbo v4, "maleAvatarInfoDefault is null"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, p1, v4}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v5, "maleAvatarInfoDefault.toString()"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v4

    .line 59
    :goto_1
    if-nez v1, :cond_3

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;

    .line 62
    .line 63
    const-string/jumbo v2, "femaleAvatarInfoDefault is null"

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v3, p1, v2}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v4, "femaleAvatarInfoDefault.toString()"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, p1

    .line 86
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->d:Lil3/b;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-interface {p1, v0, v1}, Lil3/b;->a(Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->e:Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;->access$releaseCallback(Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final b(Lil3/b;)V
    .locals 0
    .param p1    # Lil3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->d:Lil3/b;

    .line 2
    .line 3
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    move-object p2, v1

    .line 9
    :cond_0
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->d:Lil3/b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, v0, v0}, Lil3/b;->a(Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->e:Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;->access$releaseCallback(Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lix4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->a(Lix4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
