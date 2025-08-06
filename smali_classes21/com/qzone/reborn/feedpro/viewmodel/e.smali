.class public final Lcom/qzone/reborn/feedpro/viewmodel/e;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/viewmodel/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR#\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/viewmodel/e;",
        "Lcom/qzone/reborn/base/n;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "z1",
        "A1",
        "",
        "getLogTag",
        "Lk31/j;",
        "i",
        "Lk31/j;",
        "feedDetailManager",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lf31/bm;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "y1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "feedDetailData",
        "Lf31/dl;",
        "C",
        "Lf31/dl;",
        "unionId",
        "D",
        "Ljava/lang/String;",
        "scheme",
        "<init>",
        "()V",
        "E",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/qzone/reborn/feedpro/viewmodel/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lf31/dl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lk31/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lf31/bm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/viewmodel/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/viewmodel/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/viewmodel/e;->E:Lcom/qzone/reborn/feedpro/viewmodel/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk31/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lk31/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->i:Lk31/j;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->D:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic x1(Lcom/qzone/reborn/feedpro/viewmodel/e;Lf31/dl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->C:Lf31/dl;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->i:Lk31/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->C:Lf31/dl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    new-instance v5, Lcom/qzone/reborn/feedpro/viewmodel/e$b;

    .line 10
    .line 11
    invoke-direct {v5, p0}, Lcom/qzone/reborn/feedpro/viewmodel/e$b;-><init>(Lcom/qzone/reborn/feedpro/viewmodel/e;)V

    .line 12
    .line 13
    .line 14
    check-cast v5, Lo31/a;

    .line 15
    .line 16
    const/16 v6, 0xc

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v0 .. v7}, Lk31/j;->g(Lk31/j;Lf31/dl;Ljava/lang/String;ILjava/lang/String;Lo31/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProBlogDetailViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final y1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lf31/bm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QzoneFeedProBlogDetailViewModel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "parseIntent: intent is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "context_hash_code"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/e;->a:Lcom/qzone/reborn/feedpro/utils/e;

    .line 22
    .line 23
    const-string/jumbo v3, "key_common_union_id"

    .line 24
    .line 25
    .line 26
    const-class v4, Lf31/dl;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1, v4}, Lcom/qzone/reborn/feedpro/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lf31/dl;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->C:Lf31/dl;

    .line 35
    .line 36
    const-string/jumbo v3, "key_common_feed"

    .line 37
    .line 38
    .line 39
    const-class v4, Lf31/bm;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v1, v4}, Lcom/qzone/reborn/feedpro/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lf31/bm;

    .line 46
    .line 47
    const-string/jumbo v2, "jump_schema"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->D:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lc41/b;->s(Lf31/bm;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Lc41/b;->a(Lf31/bm;)Lf31/bm;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {v1}, Lf31/bm;->y()Lf31/ay;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lf31/ay;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_3

    .line 91
    .line 92
    move p1, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move p1, v2

    .line 95
    :goto_0
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v0, v2

    .line 99
    :goto_1
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Lf31/bm;->d()Lf31/k;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lf31/k;->r()Lf31/dl;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/4 p1, 0x0

    .line 113
    :goto_2
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->C:Lf31/dl;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/e;->A1()V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void
.end method
