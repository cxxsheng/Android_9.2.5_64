.class public abstract Lorg/jf/dexlib2/dexbacked/reference/DexBackedReference;
.super Ljava/lang/Object;
.source "P"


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

.method public static makeReference(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;II)Lorg/jf/dexlib2/iface/reference/Reference;
    .locals 1
    .param p0    # Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/jf/util/ExceptionWithContext;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    aput-object p1, p2, v0

    .line 15
    .line 16
    const-string/jumbo p1, "Invalid reference type: %d"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    new-instance p1, Lorg/jf/dexlib2/dexbacked/reference/DexBackedMethodHandleReference;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedMethodHandleReference;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance p1, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;

    .line 30
    .line 31
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedCallSiteReference;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lorg/jf/dexlib2/dexbacked/reference/DexBackedMethodProtoReference;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedMethodProtoReference;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_3
    new-instance p1, Lorg/jf/dexlib2/dexbacked/reference/DexBackedMethodReference;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedMethodReference;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_4
    new-instance p1, Lorg/jf/dexlib2/dexbacked/reference/DexBackedFieldReference;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedFieldReference;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_5
    new-instance p1, Lorg/jf/dexlib2/dexbacked/reference/DexBackedTypeReference;

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedTypeReference;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_6
    new-instance p1, Lorg/jf/dexlib2/dexbacked/reference/DexBackedStringReference;

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/reference/DexBackedStringReference;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
