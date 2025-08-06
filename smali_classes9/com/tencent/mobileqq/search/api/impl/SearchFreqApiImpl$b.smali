.class public final Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/search/api/impl/SearchFreqApiImpl$b",
        "Landroid/os/Handler$Callback;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QS."

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "QQSearch.Local.SearchFreqApiImpl"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;->access$getPendingKeyword$p(Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;->access$getPendingBlock$p(Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;)Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "start search pendingKeyword:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " pendingBlock:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v1, 0x1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;->access$getPendingBlock$p(Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;)Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;->access$getPendingKeyword$p(Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;

    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;->access$setPendingKeyword$p(Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl$b;->d:Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;

    .line 106
    .line 107
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;->access$setPendingBlock$p(Lcom/tencent/mobileqq/search/api/impl/SearchFreqApiImpl;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    return v1
.end method
