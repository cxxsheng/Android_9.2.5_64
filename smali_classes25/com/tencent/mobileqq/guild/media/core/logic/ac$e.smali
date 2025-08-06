.class public final Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/ac;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/bi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/ac$e",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/bi;",
        "event",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->a(Lcom/tencent/mobileqq/guild/media/core/notify/bi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/bi;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/bi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->u(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->S()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->i0()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sget-object v0, Lx32/d;->a:Lx32/d;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v5, "core.getDataHub().selfUserInfo.id"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-virtual/range {v0 .. v7}, Lx32/d;->f(JJJZ)V

    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :cond_1
    :goto_0
    return-void
.end method
