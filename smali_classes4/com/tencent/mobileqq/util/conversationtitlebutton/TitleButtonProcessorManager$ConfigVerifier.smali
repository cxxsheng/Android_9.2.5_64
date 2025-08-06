.class public final Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigVerifier"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022#\u0010\n\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;",
        "",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/b;",
        "configList",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
        "Lkotlin/ParameterName;",
        "name",
        "config",
        "",
        "callback",
        "c",
        "",
        "a",
        "I",
        "verifyingConfigIndex",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->a:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/util/conversationtitlebutton/b;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/util/conversationtitlebutton/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "configList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->a:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/b;->a()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "TitleButtonProcessorManager"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/b;->a()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "[verify] no config available, size="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/b;->a()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->a:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "configList.configs[verifyingConfigIndex]"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "[verify] config is invalid. config="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->a:I

    .line 110
    .line 111
    add-int/2addr v0, v3

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->a:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->c(Lcom/tencent/mobileqq/util/conversationtitlebutton/b;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/i;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->a()Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/h;

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "[verify] processor not exists, pass. business="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    new-instance v1, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;

    .line 170
    .line 171
    move-object v4, v1

    .line 172
    move-object v8, p2

    .line 173
    move-object v9, p0

    .line 174
    move-object v10, p1

    .line 175
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;-><init>(JLcom/tencent/mobileqq/util/conversationtitlebutton/a;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;Lcom/tencent/mobileqq/util/conversationtitlebutton/b;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/h;->isSupport(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
