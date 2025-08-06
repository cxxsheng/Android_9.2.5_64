.class public final enum Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;",
        "",
        "retCode",
        "",
        "retMsg",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getRetCode",
        "()I",
        "getRetMsg",
        "()Ljava/lang/String;",
        "NO_METHOD_PARAM",
        "NO_MATCH_METHOD",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

.field public static final enum NO_MATCH_METHOD:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

.field public static final enum NO_METHOD_PARAM:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;


# instance fields
.field private final retCode:I

.field private final retMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->NO_METHOD_PARAM:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->NO_MATCH_METHOD:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 2
    .line 3
    const/16 v1, -0x3e9

    .line 4
    .line 5
    const-string/jumbo v2, "\u53c2\u6570\u9519\u8bef"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "NO_METHOD_PARAM"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->NO_METHOD_PARAM:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 18
    .line 19
    const/16 v1, -0x3ea

    .line 20
    .line 21
    const-string/jumbo v2, "\u5f53\u524d\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u5347\u7ea7\u81f3QQ\u6700\u65b0\u7248\u672c\u3002"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "NO_MATCH_METHOD"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->NO_MATCH_METHOD:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->$values()[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->$VALUES:[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->retCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->retMsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->$VALUES:[Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->retCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRetMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWInvokeHandler$EnumError;->retMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
