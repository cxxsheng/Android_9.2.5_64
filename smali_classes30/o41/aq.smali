.class public final Lo41/aq;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ll51/aq;Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ll51/aq;->A:Lo41/c;

    .line 2
    .line 3
    iput p2, p0, Ll51/aq;->B:I

    .line 4
    .line 5
    iput-object p3, p0, Ll51/aq;->C:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/aq;->D:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p5}, Lk51/n;->a()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object p4, p0, Ll51/aq;->E:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v0, Ll51/aq;->J:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v2, v0, v1

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {p4, p0, v2, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6}, Li41/ao;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget-object p4, p0, Ll51/aq;->F:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    const/4 p6, 0x1

    .line 34
    aget-object v2, v0, p6

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p4, p0, v2, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p7, p0, Lv51/bu;->z:Lj41/br;

    .line 44
    .line 45
    iput-object p5, p0, Ll51/aq;->I:Lk51/h;

    .line 46
    .line 47
    iget-object p1, p1, Lo41/c;->b:Lo41/r;

    .line 48
    .line 49
    iget-boolean p1, p1, Lo41/r;->f:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    move p1, p6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, v1

    .line 58
    :goto_0
    iput-boolean p1, p0, Ll51/aq;->G:Z

    .line 59
    .line 60
    invoke-virtual {p5}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-int/2addr p1, p6

    .line 69
    if-ne p2, p1, :cond_1

    .line 70
    .line 71
    move v1, p6

    .line 72
    :cond_1
    iget-object p1, p0, Ll51/aq;->H:Lkotlin/properties/ReadWriteProperty;

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aget-object p2, v0, p2

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-interface {p1, p0, p2, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lo41/c;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lj41/ah;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v6}, Lj41/ah;-><init>(ILjava/lang/String;Lj41/y;Lj41/af;Lj41/w;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lj41/ah;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ah;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 24
    .line 25
    const-string/jumbo v1, "createTemplateItem:   templateData:  id:"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p0, Lj41/ah;->a:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "   reportInfo == null:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lj41/ah;->d:Lj41/af;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "    eid:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lj41/ah;->d:Lj41/af;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Lj41/af;->a:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, v3

    .line 68
    :goto_1
    const-string/jumbo v4, "TemplateItems"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0, v4}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lj41/ah;->a:I

    .line 75
    .line 76
    packed-switch v0, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 80
    .line 81
    const-string/jumbo v1, "#createTemplateItem: unknown template id:"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget p0, p0, Lj41/ah;->a:I

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_0
    new-instance v3, Lo41/q;

    .line 102
    .line 103
    invoke-direct {v3}, Lo41/q;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0}, Lo41/q;->c(Lj41/ah;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_1
    new-instance v3, Lo41/f;

    .line 111
    .line 112
    invoke-direct {v3}, Lo41/f;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p0}, Lo41/f;->c(Lj41/ah;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_2
    new-instance v3, Lo41/g;

    .line 120
    .line 121
    invoke-direct {v3}, Lo41/g;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p0}, Lo41/g;->c(Lj41/ah;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_3
    new-instance v3, Lo41/i;

    .line 129
    .line 130
    invoke-direct {v3}, Lo41/i;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p0}, Lo41/i;->c(Lj41/ah;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    new-instance v3, Lo41/t;

    .line 138
    .line 139
    invoke-direct {v3}, Lo41/t;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p0}, Lo41/t;->c(Lj41/ah;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_5
    new-instance v3, Lo41/o;

    .line 147
    .line 148
    invoke-direct {v3}, Lo41/o;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Lo41/o;->c(Lj41/ah;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_6
    new-instance v3, Lo41/a;

    .line 156
    .line 157
    invoke-direct {v3}, Lo41/a;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p0}, Lo41/a;->c(Lj41/ah;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_7
    new-instance v3, Lo41/u;

    .line 165
    .line 166
    invoke-direct {v3}, Lo41/u;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p0}, Lo41/u;->c(Lj41/ah;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_8
    new-instance v3, Lo41/l;

    .line 174
    .line 175
    invoke-direct {v3}, Lo41/l;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p0}, Lo41/l;->c(Lj41/ah;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_9
    new-instance v3, Lo41/k;

    .line 183
    .line 184
    invoke-direct {v3}, Lo41/k;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p0}, Lo41/k;->c(Lj41/ah;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-object v3

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lj41/af;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 1
    .param p0    # Lj41/af;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj41/af;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    iget-object p0, p0, Lj41/af;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lo41/aq;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "transfer_info"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lo41/aq;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object p1
.end method

.method public static final d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, "serial_number"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "transfer_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->b()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v0, p0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    const/4 v0, 0x0

    .line 63
    :goto_2
    return-object v0
.end method
