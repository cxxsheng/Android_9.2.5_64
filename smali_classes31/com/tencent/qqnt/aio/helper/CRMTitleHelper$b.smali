.class public final Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J8\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022&\u0010\u0008\u001a\"\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007H\u0014J&\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/CRMTitleHelper$b",
        "Lcom/tencent/qidian/controller/a;",
        "",
        "isSuccess",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "data",
        "",
        "i",
        "h",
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
.field final synthetic f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected h(ZLjava/util/HashMap;)V
    .locals 2
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->i(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->c(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x66

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p1, :cond_5

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const-string/jumbo p1, "external"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v0, p2

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->g(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string/jumbo v1, "peerUin"

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object p2, v1

    .line 77
    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->o(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;Lcom/tencent/qidian/data/QidianExternalInfo;)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    return-void
.end method

.method protected i(ZLjava/util/HashMap;)V
    .locals 4
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    const-string/jumbo p1, "external"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->c(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x66

    .line 50
    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    move-object v0, p2

    .line 67
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->g(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "peerUin"

    .line 74
    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, p2

    .line 82
    :cond_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    return-void

    .line 89
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->h(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Lcom/tencent/qidian/QidianManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->g(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    move-object p2, v3

    .line 114
    :goto_1
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qidian/QidianManager;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 119
    .line 120
    const-string/jumbo v1, "source"

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p2}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->m(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->i(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$b;->f:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 138
    .line 139
    invoke-static {p2, p1}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->o(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;Lcom/tencent/qidian/data/QidianExternalInfo;)Z

    .line 140
    .line 141
    .line 142
    :cond_9
    return-void
.end method
