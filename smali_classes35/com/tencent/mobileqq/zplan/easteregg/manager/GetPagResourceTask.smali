.class public final Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/manager/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/f<",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u0000 \u00172\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001e\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0002J\u001e\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0016R\"\u0010\u0014\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/f;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
        "params",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/g;",
        "listener",
        "",
        "needRetry",
        "",
        "e",
        "c",
        "d",
        "",
        "a",
        "I",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "type",
        "<init>",
        "()V",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;->b:Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask$a;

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
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;->e(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/g<",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->k()Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "GetPagResourceTask config is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GetPagResourceTask"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/g;->a(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo;->a:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/a;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask$downloadAndRetry$1;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask$downloadAndRetry$1;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagConfigRepo;->k(Lcom/tencent/mobileqq/zplan/easteregg/a;ZLkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/g<",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->k()Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const-string/jumbo v5, "GetPagResourceTask"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "GetPagResourceTask config is empty"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v4, v3}, Lcom/tencent/mobileqq/zplan/easteregg/manager/g;->a(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v15, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v14, 0x3f

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    move-object v7, v15

    .line 40
    move-object v3, v15

    .line 41
    move-object/from16 v15, v16

    .line 42
    .line 43
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a;->i()Lcom/tencent/mobileqq/zplan/easteregg/a$a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a;->g()Lcom/tencent/mobileqq/zplan/easteregg/a$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->i()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/high16 v8, -0x40800000    # -1.0f

    .line 66
    .line 67
    cmpg-float v7, v7, v8

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    move v7, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v7, v9

    .line 75
    :goto_1
    const/high16 v10, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->e()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->w(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    :goto_2
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->e()F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    cmpg-float v7, v7, v8

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    move v7, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v7, v9

    .line 115
    :goto_3
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->u(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_4
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->g(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->f()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a$a;->f()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_5
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->j(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/easteregg/manager/h;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    const-string/jumbo v2, "GetPagResourceTask avatarPagAnimationPath is empty"

    .line 175
    .line 176
    .line 177
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz p3, :cond_7

    .line 181
    .line 182
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;->c(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    const/4 v0, 0x0

    .line 187
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/g;->a(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    return-void

    .line 191
    :cond_8
    const-string/jumbo v0, "checkPagResource ready"

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v9, v3}, Lcom/tencent/mobileqq/zplan/easteregg/manager/g;->a(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;->d(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/easteregg/manager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/g<",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;->e(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/GetPagResourceTask;->a:I

    .line 2
    .line 3
    return v0
.end method
