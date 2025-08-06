.class public final Lhg0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhg0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg0/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lhg0/b;",
        "Lhg0/d;",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/Bundle;",
        "extra",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "",
        "containerId",
        "Lss/a;",
        "a",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lhg0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhg0/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhg0/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhg0/b;->a:Lhg0/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;I)Lss/a;
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "GuildArticleChatFragmentCreator"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string/jumbo p1, "guild_article_guild_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v3, "guild_article_channel_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "AIOParam_ContainerType"

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/guild/aio/util/ex/ContainerType;->STAND_TYPE:Lcom/tencent/guild/aio/util/ex/ContainerType;

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/aio/data/AIOContact;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v3, p1, v2}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/tencent/aio/data/AIOParam$a;

    .line 62
    .line 63
    invoke-direct {p2}, Lcom/tencent/aio/data/AIOParam$a;-><init>()V

    .line 64
    .line 65
    .line 66
    const-class v1, Lgg0/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "GuildArticleAIOFactory::class.java.name"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lcom/tencent/aio/data/AIOParam$a;->e(Ljava/lang/String;)Lcom/tencent/aio/data/AIOParam$a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v1, Lcom/tencent/aio/data/AIOSession;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcom/tencent/aio/data/AIOSession;-><init>(Lcom/tencent/aio/data/AIOContact;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lcom/tencent/aio/data/AIOParam$a;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/aio/data/AIOParam$a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p2, v0}, Lcom/tencent/aio/data/AIOParam$a;->d(I)Lcom/tencent/aio/data/AIOParam$a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Lcom/tencent/aio/data/AIOParam$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/data/AIOParam$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam$a;->c()Lcom/tencent/aio/data/AIOParam;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance p1, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "aio_param"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/aio/main/engine/b;->a:Lcom/tencent/aio/main/engine/b;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/16 v5, 0x8

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v2, p3

    .line 122
    move v3, p4

    .line 123
    invoke-static/range {v0 .. v6}, Lcom/tencent/aio/main/engine/b;->d(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;ILjava/lang/Object;)Lss/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_2
    :goto_0
    const-string/jumbo p1, "create aioContact error!"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    :goto_1
    const-string/jumbo p1, "create args error!"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method
