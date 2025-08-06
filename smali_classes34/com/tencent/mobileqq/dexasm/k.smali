.class public Lcom/tencent/mobileqq/dexasm/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:Lorg/jf/dexlib2/Opcodes;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field protected b:Lcom/tencent/mobileqq/dexasm/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/tencent/mobileqq/dexasm/m;


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/Opcodes;)V
    .locals 3
    .param p1    # Lorg/jf/dexlib2/Opcodes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    return-void
.end method

.method public constructor <init>(Lorg/jf/dexlib2/Opcodes;Lcom/tencent/mobileqq/dexasm/k;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/dexasm/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dexasm/k;-><init>(Lorg/jf/dexlib2/Opcodes;)V

    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    return-void
.end method

.method private j(Lorg/jf/dexlib2/builder/BuilderInstruction;S)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 2
    .line 3
    sget-object v1, Lorg/jf/dexlib2/Opcode;->IGET:Lorg/jf/dexlib2/Opcode;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 17
    .line 18
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IPUT_SHORT:Lorg/jf/dexlib2/Opcode;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gt p2, v0, :cond_0

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 31
    .line 32
    move-object p2, p1

    .line 33
    check-cast p2, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22c;

    .line 34
    .line 35
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/OneRegisterInstruction;->getRegisterA()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/TwoRegisterInstruction;->getRegisterB()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v7, p2

    .line 48
    check-cast v7, Lorg/jf/dexlib2/iface/reference/FieldReference;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v4, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/dexasm/k;->i(ILorg/jf/dexlib2/builder/BuilderInstruction;IILorg/jf/dexlib2/iface/reference/FieldReference;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 57
    .line 58
    sget-object v2, Lorg/jf/dexlib2/Opcode;->SGET:Lorg/jf/dexlib2/Opcode;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lt p2, v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 71
    .line 72
    sget-object v2, Lorg/jf/dexlib2/Opcode;->SPUT_SHORT:Lorg/jf/dexlib2/Opcode;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gt p2, v0, :cond_1

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 85
    .line 86
    move-object p2, p1

    .line 87
    check-cast p2, Lorg/jf/dexlib2/iface/instruction/formats/Instruction21c;

    .line 88
    .line 89
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/OneRegisterInstruction;->getRegisterA()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, -0x1

    .line 94
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v7, p2

    .line 99
    check-cast v7, Lorg/jf/dexlib2/iface/reference/FieldReference;

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    move-object v4, p1

    .line 103
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/dexasm/k;->i(ILorg/jf/dexlib2/builder/BuilderInstruction;IILorg/jf/dexlib2/iface/reference/FieldReference;)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_1
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method private n(Lorg/jf/dexlib2/builder/BuilderInstruction;S)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 2
    .line 3
    sget-object v1, Lorg/jf/dexlib2/Opcode;->INVOKE_VIRTUAL:Lorg/jf/dexlib2/Opcode;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 17
    .line 18
    sget-object v2, Lorg/jf/dexlib2/Opcode;->INVOKE_INTERFACE:Lorg/jf/dexlib2/Opcode;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gt p2, v0, :cond_0

    .line 29
    .line 30
    move-object p2, p1

    .line 31
    check-cast p2, Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/dexasm/h;->b(Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;)[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 38
    .line 39
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lorg/jf/dexlib2/iface/reference/MethodReference;

    .line 44
    .line 45
    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/tencent/mobileqq/dexasm/k;->m(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/MethodReference;[I)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 50
    .line 51
    sget-object v2, Lorg/jf/dexlib2/Opcode;->INVOKE_VIRTUAL_RANGE:Lorg/jf/dexlib2/Opcode;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lt p2, v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 64
    .line 65
    sget-object v2, Lorg/jf/dexlib2/Opcode;->INVOKE_INTERFACE_RANGE:Lorg/jf/dexlib2/Opcode;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gt p2, v0, :cond_1

    .line 76
    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/dexasm/h;->c(Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;)[I

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 85
    .line 86
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lorg/jf/dexlib2/iface/reference/MethodReference;

    .line 91
    .line 92
    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/tencent/mobileqq/dexasm/k;->m(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/MethodReference;[I)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_1
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method private o(Lorg/jf/dexlib2/builder/BuilderInstruction;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReferenceType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lorg/jf/dexlib2/iface/instruction/formats/Instruction21c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lorg/jf/dexlib2/iface/instruction/formats/Instruction21c;

    .line 26
    .line 27
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lorg/jf/dexlib2/iface/reference/TypeReference;

    .line 32
    .line 33
    new-array v5, v2, [I

    .line 34
    .line 35
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/instruction/OneRegisterInstruction;->getRegisterA()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v5, v1

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1, v4, v5}, Lcom/tencent/mobileqq/dexasm/k;->s(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/TypeReference;[I)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    instance-of v0, p1, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22c;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22c;

    .line 53
    .line 54
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lorg/jf/dexlib2/iface/reference/TypeReference;

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    new-array v5, v5, [I

    .line 62
    .line 63
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/instruction/OneRegisterInstruction;->getRegisterA()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    aput v6, v5, v1

    .line 68
    .line 69
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/instruction/TwoRegisterInstruction;->getRegisterB()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aput v1, v5, v2

    .line 74
    .line 75
    invoke-virtual {p0, v0, p1, v4, v5}, Lcom/tencent/mobileqq/dexasm/k;->s(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/TypeReference;[I)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_2
    instance-of v0, p1, Lorg/jf/dexlib2/iface/instruction/formats/Instruction31c;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    check-cast v3, Lorg/jf/dexlib2/iface/instruction/formats/Instruction31c;

    .line 87
    .line 88
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lorg/jf/dexlib2/iface/reference/TypeReference;

    .line 93
    .line 94
    new-array v5, v2, [I

    .line 95
    .line 96
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/instruction/OneRegisterInstruction;->getRegisterA()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    aput v3, v5, v1

    .line 101
    .line 102
    invoke-virtual {p0, v0, p1, v4, v5}, Lcom/tencent/mobileqq/dexasm/k;->s(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/TypeReference;[I)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_3
    instance-of v0, p1, Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 111
    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;

    .line 114
    .line 115
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lorg/jf/dexlib2/iface/reference/TypeReference;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/dexasm/h;->b(Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;)[I

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p0, v0, p1, v3, v1}, Lcom/tencent/mobileqq/dexasm/k;->s(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/TypeReference;[I)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_4
    instance-of v0, p1, Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 134
    .line 135
    move-object v1, p1

    .line 136
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;

    .line 137
    .line 138
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lorg/jf/dexlib2/iface/reference/TypeReference;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/dexasm/h;->c(Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;)[I

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0, v0, p1, v3, v1}, Lcom/tencent/mobileqq/dexasm/k;->s(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/TypeReference;[I)V

    .line 149
    .line 150
    .line 151
    return v2

    .line 152
    :cond_5
    :goto_0
    return v1
.end method

.method private r(Lorg/jf/dexlib2/builder/BuilderInstruction;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/jf/dexlib2/builder/BuilderInstruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/dexasm/k$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Lorg/jf/dexlib2/builder/instruction/BuilderInstruction11x;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/jf/dexlib2/builder/instruction/BuilderInstruction11x;->getRegisterA()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v0, p1, v2}, Lcom/tencent/mobileqq/dexasm/k;->q(ILorg/jf/dexlib2/builder/BuilderInstruction;I)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {p0, v0, p1, v2}, Lcom/tencent/mobileqq/dexasm/k;->q(ILorg/jf/dexlib2/builder/BuilderInstruction;I)V

    .line 44
    .line 45
    .line 46
    return v1
.end method


# virtual methods
.method public final a(ILorg/jf/dexlib2/builder/BuilderInstruction;)V
    .locals 3
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/dexasm/n;->k(Lorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/dexasm/n;->o(Lorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/dexasm/k;->b(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 27
    .line 28
    if-gt p1, p2, :cond_1

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    iput p2, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected b(ILorg/jf/dexlib2/builder/BuilderInstruction;)V
    .locals 3
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/dexasm/k;->a(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected c(ILorg/jf/dexlib2/builder/BuilderInstruction;)V
    .locals 3
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/dexasm/k;->d(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final d(ILorg/jf/dexlib2/builder/BuilderInstruction;)V
    .locals 3
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/dexasm/n;->k(Lorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/dexasm/n;->o(Lorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/dexasm/k;->c(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lorg/jf/dexlib2/iface/Annotation;)Lcom/tencent/mobileqq/dexasm/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/dexasm/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dexasm/k;->e(Lorg/jf/dexlib2/iface/Annotation;)Lcom/tencent/mobileqq/dexasm/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public f(Ljava/lang/String;Lorg/jf/dexlib2/builder/Label;Lorg/jf/dexlib2/builder/Label;Lorg/jf/dexlib2/builder/Label;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/builder/Label;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Lorg/jf/dexlib2/builder/Label;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p4    # Lorg/jf/dexlib2/builder/Label;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/dexasm/k;->f(Ljava/lang/String;Lorg/jf/dexlib2/builder/Label;Lorg/jf/dexlib2/builder/Label;Lorg/jf/dexlib2/builder/Label;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public g(Lorg/jf/dexlib2/iface/MethodImplementation;)Lcom/tencent/mobileqq/dexasm/m;
    .locals 3
    .param p1    # Lorg/jf/dexlib2/iface/MethodImplementation;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/dexasm/m;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dexasm/k;->g(Lorg/jf/dexlib2/iface/MethodImplementation;)Lcom/tencent/mobileqq/dexasm/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dexasm/k;->h()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public i(ILorg/jf/dexlib2/builder/BuilderInstruction;IILorg/jf/dexlib2/iface/reference/FieldReference;)V
    .locals 9
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p5    # Lorg/jf/dexlib2/iface/reference/FieldReference;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move v4, p1

    .line 55
    move-object v5, p2

    .line 56
    move v6, p3

    .line 57
    move v7, p4

    .line 58
    move-object v8, p5

    .line 59
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/dexasm/k;->i(ILorg/jf/dexlib2/builder/BuilderInstruction;IILorg/jf/dexlib2/iface/reference/FieldReference;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final k(Lorg/jf/dexlib2/iface/MethodImplementation;)V
    .locals 4
    .param p1    # Lorg/jf/dexlib2/iface/MethodImplementation;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/MethodImplementation;->getRegisterCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/dexasm/k;->p(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/dexasm/k;->g(Lorg/jf/dexlib2/iface/MethodImplementation;)Lcom/tencent/mobileqq/dexasm/m;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/dexasm/k;->d:Lcom/tencent/mobileqq/dexasm/m;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/jf/dexlib2/builder/MutableMethodImplementation;->getInstructions()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v0, v1, :cond_3

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lorg/jf/dexlib2/builder/BuilderInstruction;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/dexasm/k;->a:Lorg/jf/dexlib2/Opcodes;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/jf/dexlib2/builder/BuilderInstruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lorg/jf/dexlib2/Opcodes;->getOpcodeValue(Lorg/jf/dexlib2/Opcode;)Ljava/lang/Short;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/dexasm/k;->j(Lorg/jf/dexlib2/builder/BuilderInstruction;S)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/dexasm/k;->n(Lorg/jf/dexlib2/builder/BuilderInstruction;S)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/dexasm/k;->o(Lorg/jf/dexlib2/builder/BuilderInstruction;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/dexasm/k;->r(Lorg/jf/dexlib2/builder/BuilderInstruction;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/dexasm/k;->l(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/dexasm/k;->c:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/dexasm/k;->d:Lcom/tencent/mobileqq/dexasm/m;

    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/jf/dexlib2/builder/MutableMethodImplementation;->getTryBlocks()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lorg/jf/dexlib2/builder/BuilderTryBlock;

    .line 124
    .line 125
    iget-object v1, v0, Lorg/jf/dexlib2/builder/BuilderTryBlock;->exceptionHandler:Lorg/jf/dexlib2/builder/BuilderExceptionHandler;

    .line 126
    .line 127
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/ExceptionHandler;->getExceptionType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v0, Lorg/jf/dexlib2/builder/BuilderTryBlock;->start:Lorg/jf/dexlib2/builder/Label;

    .line 132
    .line 133
    iget-object v3, v0, Lorg/jf/dexlib2/builder/BuilderTryBlock;->end:Lorg/jf/dexlib2/builder/Label;

    .line 134
    .line 135
    iget-object v0, v0, Lorg/jf/dexlib2/builder/BuilderTryBlock;->exceptionHandler:Lorg/jf/dexlib2/builder/BuilderExceptionHandler;

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/jf/dexlib2/builder/BuilderExceptionHandler;->getHandler()Lorg/jf/dexlib2/builder/Label;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/dexasm/k;->f(Ljava/lang/String;Lorg/jf/dexlib2/builder/Label;Lorg/jf/dexlib2/builder/Label;Lorg/jf/dexlib2/builder/Label;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    return-void
.end method

.method public l(ILorg/jf/dexlib2/builder/BuilderInstruction;)V
    .locals 3
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/dexasm/k;->l(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public varargs m(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/MethodReference;[I)V
    .locals 4
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Lorg/jf/dexlib2/iface/reference/MethodReference;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/dexasm/k;->m(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/MethodReference;[I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public p(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dexasm/k;->p(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public q(ILorg/jf/dexlib2/builder/BuilderInstruction;I)V
    .locals 4
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/dexasm/k;->q(ILorg/jf/dexlib2/builder/BuilderInstruction;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public varargs s(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/TypeReference;[I)V
    .locals 4
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Lorg/jf/dexlib2/iface/reference/TypeReference;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/k;->b:Lcom/tencent/mobileqq/dexasm/k;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/dexasm/k;->s(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/TypeReference;[I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
