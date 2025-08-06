.class public final Lcom/tencent/luggage/wxa/fg/b$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fg/b$d$a;,
        Lcom/tencent/luggage/wxa/fg/b$d$b;,
        Lcom/tencent/luggage/wxa/fg/b$d$c;
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/luggage/wxa/fg/b$d$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/fg/b$c;

.field public i:J

.field public j:I

.field public k:Lcom/tencent/luggage/wxa/fg/b$d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fg/b$d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fg/b$d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/fg/b$d;->l:Lcom/tencent/luggage/wxa/fg/b$d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/fg/b$d$b;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fg/b$d;->k:Lcom/tencent/luggage/wxa/fg/b$d$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "action"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->f:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->i:J

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/fg/b$c;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->h:Lcom/tencent/luggage/wxa/fg/b$c;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/fg/b$d$b;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->k:Lcom/tencent/luggage/wxa/fg/b$d$b;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/tencent/luggage/wxa/j4/d;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    const-string/jumbo v3, ""

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/fg/b$d;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    .line 10
    iget p1, v1, Lcom/tencent/luggage/wxa/j4/d;->V:I

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    iput p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->c:I

    if-eqz v1, :cond_7

    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/i;->d()I

    move-result p1

    goto :goto_5

    :cond_7
    const/4 p1, -0x1

    :goto_5
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->d:I

    if-eqz v1, :cond_8

    .line 12
    iget p1, v1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    goto :goto_6

    :cond_8
    const/16 p1, -0x3e8

    :goto_6
    add-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->e:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->b:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fg/b$d;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "appId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->g:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->a:Ljava/lang/String;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fg/b$d;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "instanceId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->j:I

    return-void
.end method

.method public final d()Lcom/tencent/luggage/wxa/fg/b$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fg/b$d;->h:Lcom/tencent/luggage/wxa/fg/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "priority"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/b$d;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/b$d;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->c:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->d:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->e:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->f:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->g:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/b$d;->d()Lcom/tencent/luggage/wxa/fg/b$c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lcom/tencent/luggage/wxa/fg/b$d$c;->a:[I

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aget v1, v2, v1

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    if-eq v1, v2, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-eq v1, v2, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    if-ne v1, v2, :cond_0

    .line 85
    .line 86
    const-string/jumbo v1, "3"

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_1
    const-string/jumbo v1, "2"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v1, "1"

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->i:J

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/luggage/wxa/fg/b$d;->j:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/b$d;->a()Lcom/tencent/luggage/wxa/fg/b$d$b;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fg/b$d$b;->b()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, ","

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lorg/apache/commons/lang/StringUtils;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "report 26761, "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v2, "Luggage.JsApiOperateRealtimeReport.ReportKVItem"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-class v1, Lcom/tencent/luggage/wxa/ak/d;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/tencent/luggage/wxa/ak/d;

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    const/16 v2, 0x6889

    .line 181
    .line 182
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/ak/d;->a(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    return-void
.end method
