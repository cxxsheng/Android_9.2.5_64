.class public final Lcom/tencent/mobileqq/aio/input/at/business/o;
.super Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0008\u0010\t\u001a\u00020\u0001H\u0016R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/at/business/o;",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
        "newItemData",
        "",
        "f",
        "e",
        "",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/a;",
        "b",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
        "j",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
        "memberInfo",
        "",
        "mId",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)V",
        "aio_impl_release"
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
.field private final d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "memberInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/at/business/o;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;->i(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;->h(Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "newItemData"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;->b(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->avatarPath:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->avatarPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/aio/input/at/business/n$a;

    .line 56
    .line 57
    const-string/jumbo v3, "newItemAvatarPath"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/input/at/business/n$a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 70
    .line 71
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->isSpecialConcerned:Z

    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 74
    .line 75
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->isSpecialConcerned:Z

    .line 76
    .line 77
    if-eq v1, v2, :cond_2

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/aio/input/at/business/n$c;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/input/at/business/n$c;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->a:Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p1, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/aio/input/at/business/n$b;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/input/at/business/n$b;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "newItemData"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;->e(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->avatarPath:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->avatarPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->a:Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AtUtils;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 80
    .line 81
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->isSpecialConcerned:Z

    .line 82
    .line 83
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->isSpecialConcerned:Z

    .line 84
    .line 85
    if-ne v0, p1, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_2
    return v1
.end method

.method public f(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "newItemData"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;->f(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final j()Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 20
    .line 21
    return-object v0
.end method
