.class public final enum Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumFakeHost"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;",
        "",
        "interceptorCallback",
        "",
        "(Ljava/lang/String;IZ)V",
        "getInterceptorCallback",
        "()Z",
        "transferInput",
        "regenerateASKey",
        "regenerateAuthKey",
        "bindCardVerify",
        "bindNewCard",
        "idCardVerify",
        "confirmRequest",
        "queryAccountList",
        "faceIdentify",
        "close_cur_page",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final Companion:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum bindCardVerify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum bindNewCard:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum close_cur_page:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum confirmRequest:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum faceIdentify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum idCardVerify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum queryAccountList:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum regenerateASKey:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum regenerateAuthKey:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

.field public static final enum transferInput:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;


# instance fields
.field private final interceptorCallback:Z


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->transferInput:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->regenerateASKey:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->regenerateAuthKey:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->bindCardVerify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->bindNewCard:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->idCardVerify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->confirmRequest:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->queryAccountList:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->faceIdentify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->close_cur_page:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v6, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 2
    .line 3
    const-string/jumbo v1, "transferInput"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sput-object v6, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->transferInput:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 15
    .line 16
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 17
    .line 18
    const-string/jumbo v8, "regenerateASKey"

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v7, v0

    .line 26
    invoke-direct/range {v7 .. v12}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->regenerateASKey:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 30
    .line 31
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 32
    .line 33
    const-string/jumbo v2, "regenerateAuthKey"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->regenerateAuthKey:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 45
    .line 46
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 47
    .line 48
    const-string/jumbo v8, "bindCardVerify"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    move-object v7, v0

    .line 53
    invoke-direct/range {v7 .. v12}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->bindCardVerify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 57
    .line 58
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 59
    .line 60
    const-string/jumbo v2, "bindNewCard"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    move-object v1, v0

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->bindNewCard:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 69
    .line 70
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 71
    .line 72
    const-string/jumbo v8, "idCardVerify"

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x5

    .line 76
    move-object v7, v0

    .line 77
    invoke-direct/range {v7 .. v12}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->idCardVerify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 81
    .line 82
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    const/4 v2, 0x1

    .line 86
    const-string/jumbo v3, "confirmRequest"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v3, v1, v2}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZ)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->confirmRequest:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 93
    .line 94
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 95
    .line 96
    const-string/jumbo v5, "queryAccountList"

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x7

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v4, v0

    .line 104
    invoke-direct/range {v4 .. v9}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->queryAccountList:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 108
    .line 109
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 110
    .line 111
    const-string/jumbo v11, "faceIdentify"

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x1

    .line 118
    const/4 v15, 0x0

    .line 119
    move-object v10, v0

    .line 120
    invoke-direct/range {v10 .. v15}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->faceIdentify:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 124
    .line 125
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 126
    .line 127
    const-string/jumbo v2, "close_cur_page"

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x9

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x1

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v1, v0

    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->close_cur_page:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 140
    .line 141
    invoke-static {}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->$values()[Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->$VALUES:[Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 146
    .line 147
    new-instance v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost$Companion;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->Companion:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost$Companion;

    .line 154
    .line 155
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->interceptorCallback:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->$VALUES:[Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getInterceptorCallback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->interceptorCallback:Z

    .line 2
    .line 3
    return v0
.end method
