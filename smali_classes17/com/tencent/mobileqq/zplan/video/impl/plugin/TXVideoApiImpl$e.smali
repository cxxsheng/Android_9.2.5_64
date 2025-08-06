.class public final Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;->d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/video/api/bean/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/d;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;->d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->U0(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;->d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->U0(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;->d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->U0(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->b()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->e(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;->d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->U0(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;->d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->U0(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "preloadWebUrl :: vidUrl update to "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ".vidUrl , cide update to "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ".cidUrl"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "ITXVideoApiImpl"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v1, "preloadWebUrl :: failed , error == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " , message == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "ITXVideoApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;->a(Lcom/tencent/mobileqq/zplan/video/api/bean/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
