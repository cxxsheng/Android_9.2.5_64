.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ba;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/report/a$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ba;",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/ba;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a$b;->a(Lcom/tencent/mobileqq/guild/media/core/notify/ba;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/ba;)V
    .locals 27
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/ba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "event"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ba;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ba;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ba;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "[ThirdAppPageLoadReportEvent.onEventReceive] "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "GuildMediaThirdAppLoadReportTask"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ba;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ba;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ba;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ba;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    cmp-long v2, v3, v9

    .line 82
    .line 83
    if-gtz v2, :cond_0

    .line 84
    .line 85
    cmp-long v2, v5, v9

    .line 86
    .line 87
    if-gtz v2, :cond_0

    .line 88
    .line 89
    cmp-long v2, v7, v9

    .line 90
    .line 91
    if-gtz v2, :cond_0

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 95
    .line 96
    const-string/jumbo v10, "guild_lobby_h5_did_ready"

    .line 97
    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    invoke-static {v9}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    sub-long/2addr v3, v13

    .line 106
    long-to-double v13, v3

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x8

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    invoke-static/range {v9 .. v17}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->e(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;Ljava/lang/String;JDLjava/util/HashMap;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 116
    .line 117
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    const-wide/16 v20, 0x0

    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sub-long/2addr v5, v3

    .line 130
    long-to-double v3, v5

    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v25, 0x8

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    move-wide/from16 v22, v3

    .line 140
    .line 141
    invoke-static/range {v18 .. v26}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->e(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;Ljava/lang/String;JDLjava/util/HashMap;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 145
    .line 146
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->a(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    sub-long/2addr v7, v1

    .line 157
    long-to-double v13, v7

    .line 158
    invoke-static/range {v9 .. v17}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->e(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;Ljava/lang/String;JDLjava/util/HashMap;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
