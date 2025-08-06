.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;",
        "",
        "isWhite",
        "isNotBlack",
        "",
        "redirectScheme",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZZLjava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "redirectScheme"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onPhoneCheck success: mapId = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, " mapName = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, ", checkResult == "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/CheckPhoneResultHelper;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/CheckPhoneResultHelper;

    .line 83
    .line 84
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_1
    move-object v2, p1

    .line 95
    const-string/jumbo p1, "Foreground.getTopActivity()?:MobileQQ.getContext()"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sget-object v5, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;->MOD:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;

    .line 118
    .line 119
    new-instance v6, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 128
    .line 129
    invoke-direct {v6, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/CheckPhoneResultHelper;->e(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker$check$checkPhoneCallback$1;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 138
    .line 139
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a$a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
