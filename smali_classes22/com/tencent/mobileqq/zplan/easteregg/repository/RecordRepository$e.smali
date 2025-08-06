.class public final Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$b;",
        "",
        "isSuccess",
        "",
        "url",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e;->a:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    :goto_1
    if-nez p1, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e;->a:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "_TEST"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e;->a:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/i;->a:Lcom/tencent/mobileqq/zplan/servlet/i;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/tencent/mobileqq/zplan/servlet/i;->f(Ljava/lang/String;Ljava/util/List;J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e;->a:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->e(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e;->a:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->f(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
