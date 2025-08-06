.class public final enum Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tinker/android/dex/MethodHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodHandleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum METHOD_HANDLE_TYPE_INSTANCE_GET:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public static final enum METHOD_HANDLE_TYPE_INSTANCE_PUT:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public static final enum METHOD_HANDLE_TYPE_INVOKE_CONSTRUCTOR:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public static final enum METHOD_HANDLE_TYPE_INVOKE_DIRECT:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public static final enum METHOD_HANDLE_TYPE_INVOKE_INSTANCE:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public static final enum METHOD_HANDLE_TYPE_INVOKE_INTERFACE:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public static final enum METHOD_HANDLE_TYPE_INVOKE_STATIC:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public static final enum METHOD_HANDLE_TYPE_STATIC_GET:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

.field public static final enum METHOD_HANDLE_TYPE_STATIC_PUT:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x4b46

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 23
    .line 24
    const-string/jumbo v2, "METHOD_HANDLE_TYPE_STATIC_PUT"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_STATIC_PUT:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 34
    .line 35
    const-string/jumbo v4, "METHOD_HANDLE_TYPE_STATIC_GET"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5, v5}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_STATIC_GET:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 45
    .line 46
    const-string/jumbo v6, "METHOD_HANDLE_TYPE_INSTANCE_PUT"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-direct {v4, v6, v7, v7}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_INSTANCE_PUT:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 56
    .line 57
    const-string/jumbo v8, "METHOD_HANDLE_TYPE_INSTANCE_GET"

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v8, v1, v1}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_INSTANCE_GET:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 64
    .line 65
    new-instance v8, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 66
    .line 67
    const-string/jumbo v9, "METHOD_HANDLE_TYPE_INVOKE_STATIC"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v8, v9, v10, v10}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v8, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_INVOKE_STATIC:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 77
    .line 78
    const-string/jumbo v11, "METHOD_HANDLE_TYPE_INVOKE_INSTANCE"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12, v12}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_INVOKE_INSTANCE:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 88
    .line 89
    const-string/jumbo v13, "METHOD_HANDLE_TYPE_INVOKE_DIRECT"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14, v14}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_INVOKE_DIRECT:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 99
    .line 100
    const-string/jumbo v15, "METHOD_HANDLE_TYPE_INVOKE_CONSTRUCTOR"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14, v14}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_INVOKE_CONSTRUCTOR:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 110
    .line 111
    const-string/jumbo v14, "METHOD_HANDLE_TYPE_INVOKE_INTERFACE"

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-direct {v15, v14, v12, v12}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v15, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->METHOD_HANDLE_TYPE_INVOKE_INTERFACE:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 120
    .line 121
    const/16 v14, 0x9

    .line 122
    .line 123
    new-array v14, v14, [Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 124
    .line 125
    aput-object v0, v14, v3

    .line 126
    .line 127
    aput-object v2, v14, v5

    .line 128
    .line 129
    aput-object v4, v14, v7

    .line 130
    .line 131
    aput-object v6, v14, v1

    .line 132
    .line 133
    aput-object v8, v14, v10

    .line 134
    .line 135
    const/4 v0, 0x5

    .line 136
    aput-object v9, v14, v0

    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    aput-object v11, v14, v0

    .line 140
    .line 141
    const/4 v0, 0x7

    .line 142
    aput-object v13, v14, v0

    .line 143
    .line 144
    aput-object v15, v14, v12

    .line 145
    .line 146
    sput-object v14, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->$VALUES:[Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 147
    .line 148
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static fromValue(I)Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->values()[Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->value:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->$VALUES:[Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isField()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/tinker/android/dex/MethodHandle$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_1
    return v2
.end method
