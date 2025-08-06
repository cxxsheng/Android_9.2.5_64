.class public final Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 3
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x6

    .line 2
    const-string/jumbo v0, "chatPie"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_4

    .line 7
    .line 8
    const/4 p2, 0x7

    .line 9
    if-eq p1, p2, :cond_3

    .line 10
    .line 11
    const/16 p2, 0x6b0d

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const/4 p2, 0x1

    .line 27
    const-string/jumbo p3, "PROFILE_APPEARANCE_KEY exception"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[zplan][ZPlanAIOHelperImpl]"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->access$getEventHandler$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Lii3/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->access$getChatPie$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Luf1/c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p2, v1

    .line 58
    :cond_1
    iget-object p2, p2, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    invoke-virtual {p1, v1, p3}, Lii3/a;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->access$getEventHandler$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Lii3/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Lii3/a;->i(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->access$getEventHandler$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Lii3/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->access$getChatPie$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Luf1/c;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p2, v1

    .line 108
    :cond_5
    iget-object p2, p2, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_6
    invoke-virtual {p1, v1}, Lii3/a;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_1
    return-void
.end method
