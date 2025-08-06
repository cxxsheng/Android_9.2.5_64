.class public final Lcom/tencent/qqnt/aio/helper/fh$c;
.super Lcom/tencent/mobileqq/troop/onlinemember/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/fh;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0014J$\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/fh$c",
        "Lcom/tencent/mobileqq/troop/onlinemember/api/b;",
        "",
        "isSuccess",
        "",
        "troopUin",
        "onlineTip",
        "",
        "g",
        "f",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic E:Lcom/tencent/qqnt/aio/helper/fh;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinemember/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected f(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/qqnt/aio/helper/fh;->m(Lcom/tencent/qqnt/aio/helper/fh;)Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/qqnt/aio/helper/fh;->k(Lcom/tencent/qqnt/aio/helper/fh;)Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_8

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_8

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_8

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_8

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/fh;->m(Lcom/tencent/qqnt/aio/helper/fh;)Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/fh;->m(Lcom/tencent/qqnt/aio/helper/fh;)Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/fh;->m(Lcom/tencent/qqnt/aio/helper/fh;)Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x0

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 p3, 0x1

    .line 90
    if-ne p1, p3, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move p3, p2

    .line 94
    :goto_0
    if-eqz p3, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/fh;->m(Lcom/tencent/qqnt/aio/helper/fh;)Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->k()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/fh;->m(Lcom/tencent/qqnt/aio/helper/fh;)Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_1
    return-void
.end method

.method protected g(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onlineTip"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/qqnt/aio/helper/fh;->k(Lcom/tencent/qqnt/aio/helper/fh;)Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p3, 0x0

    .line 45
    :goto_0
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "onUpdateOnlineMemberTips isSuccess="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", curUin="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", respUin="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "TroopSubTitleHelper"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/fh$c;->E:Lcom/tencent/qqnt/aio/helper/fh;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/helper/fh;->n(Lcom/tencent/qqnt/aio/helper/fh;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/helper/fh;->j(Lcom/tencent/qqnt/aio/helper/fh;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
