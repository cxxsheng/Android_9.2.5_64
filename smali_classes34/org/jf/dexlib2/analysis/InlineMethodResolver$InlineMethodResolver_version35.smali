.class Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version35;
.super Lorg/jf/dexlib2/analysis/InlineMethodResolver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jf/dexlib2/analysis/InlineMethodResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InlineMethodResolver_version35"
.end annotation


# instance fields
.field private final inlineMethods:[Lorg/jf/dexlib2/iface/Method;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    new-array v0, v0, [Lorg/jf/dexlib2/iface/Method;

    .line 7
    .line 8
    const-string/jumbo v1, "V"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const-string/jumbo v3, "Lorg/apache/harmony/dalvik/NativeTestTarget;"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "emptyInlineMethod"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5, v1}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const-string/jumbo v1, "C"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const-string/jumbo v4, "Ljava/lang/String;"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "charAt"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "I"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v6, v7, v1}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const-string/jumbo v1, "compareTo"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v1, v4, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object v1, v0, v6

    .line 57
    .line 58
    const-string/jumbo v1, "Ljava/lang/Object;"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "Z"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "equals"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, v8, v1, v6}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v6, 0x3

    .line 72
    aput-object v1, v0, v6

    .line 73
    .line 74
    const-string/jumbo v1, "length"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4, v1, v5, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v3, 0x4

    .line 82
    aput-object v1, v0, v3

    .line 83
    .line 84
    const-string/jumbo v1, "Ljava/lang/Math;"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "abs"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1, v3, v7, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x5

    .line 95
    aput-object v4, v0, v5

    .line 96
    .line 97
    const-string/jumbo v4, "J"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v3, v4, v4}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x6

    .line 105
    aput-object v4, v0, v5

    .line 106
    .line 107
    const-string/jumbo v4, "F"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, v3, v4, v4}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x7

    .line 115
    aput-object v4, v0, v5

    .line 116
    .line 117
    const-string/jumbo v4, "D"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v3, v4, v4}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    aput-object v3, v0, v2

    .line 125
    .line 126
    const-string/jumbo v3, "min"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "II"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1, v3, v5, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v6, 0x9

    .line 137
    .line 138
    aput-object v3, v0, v6

    .line 139
    .line 140
    const-string/jumbo v3, "max"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v1, v3, v5, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/16 v5, 0xa

    .line 148
    .line 149
    aput-object v3, v0, v5

    .line 150
    .line 151
    const-string/jumbo v3, "sqrt"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1, v3, v4, v4}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v5, 0xb

    .line 159
    .line 160
    aput-object v3, v0, v5

    .line 161
    .line 162
    const-string/jumbo v3, "cos"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1, v3, v4, v4}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v5, 0xc

    .line 170
    .line 171
    aput-object v3, v0, v5

    .line 172
    .line 173
    const-string/jumbo v3, "sin"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1, v3, v4, v4}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0xd

    .line 181
    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    iput-object v0, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version35;->inlineMethods:[Lorg/jf/dexlib2/iface/Method;

    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public resolveExecuteInline(Lorg/jf/dexlib2/analysis/AnalyzedInstruction;)Lorg/jf/dexlib2/iface/Method;
    .locals 3
    .param p1    # Lorg/jf/dexlib2/analysis/AnalyzedInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object p1, p1, Lorg/jf/dexlib2/analysis/AnalyzedInstruction;->instruction:Lorg/jf/dexlib2/iface/instruction/Instruction;

    .line 2
    .line 3
    check-cast p1, Lorg/jf/dexlib2/iface/instruction/InlineIndexInstruction;

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/instruction/InlineIndexInstruction;->getInlineIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version35;->inlineMethods:[Lorg/jf/dexlib2/iface/Method;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-ge p1, v1, :cond_0

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Invalid inline index: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
