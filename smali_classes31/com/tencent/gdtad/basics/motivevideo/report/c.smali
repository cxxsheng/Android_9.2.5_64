.class public final Lcom/tencent/gdtad/basics/motivevideo/report/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/report/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004J\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/gdtad/basics/motivevideo/report/c;",
        "",
        "",
        "videoDuration",
        "",
        "f",
        "rewardTimeS",
        "e",
        "d",
        "c",
        "",
        "clickButton",
        "currentVideoPosition",
        "b",
        "a",
        "Lcom/tencent/gdtad/basics/motivevideo/data/a;",
        "Lcom/tencent/gdtad/basics/motivevideo/data/a;",
        "mReportParams",
        "<init>",
        "()V",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/gdtad/basics/motivevideo/report/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/gdtad/basics/motivevideo/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/report/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->b:Lcom/tencent/gdtad/basics/motivevideo/report/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/a$a;->a()Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "opername"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "qq"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "module"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "reward_ad"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "action"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "click"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "event_code"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "qq#reward_ad#click"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ext1"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->g()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "ext2"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "ext3"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->f()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v1, "ext4"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v1, "ext6"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->c()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v1, "ext7"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->d()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v1, "ext8"

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v1, "ext9"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v1, "ext10"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-class p1, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 185
    .line 186
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;->report(Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x2

    .line 190
    new-array v1, p1, [Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const-string/jumbo v3, "report:"

    .line 194
    .line 195
    .line 196
    aput-object v3, v1, v2

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    aput-object v0, v1, v2

    .line 204
    .line 205
    const-string/jumbo v0, "GdtMvInnerClickReportHelper"

    .line 206
    .line 207
    .line 208
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final b(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->m(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->h(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->l(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->i(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->j(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->n(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/c;->a:Lcom/tencent/gdtad/basics/motivevideo/data/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/data/a;->k(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
