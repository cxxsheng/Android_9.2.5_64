.class public final enum Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReceiverStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\n\u001a\u00020\u0003J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u0006\u0010\u000e\u001a\u00020\u0003R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;",
        "",
        "level",
        "",
        "isBigPaddingTop",
        "",
        "isBigPaddingBottom",
        "(Ljava/lang/String;IIZZ)V",
        "getLevel",
        "()I",
        "paddingBottom",
        "paddingInDp",
        "",
        "bigPadding",
        "paddingTop",
        "CENTER",
        "FIRST",
        "LAST",
        "SINGLE",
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
.field private static final synthetic $VALUES:[Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

.field public static final enum CENTER:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

.field public static final enum FIRST:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

.field public static final enum LAST:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

.field public static final enum SINGLE:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;


# instance fields
.field private final isBigPaddingBottom:Z

.field private final isBigPaddingTop:Z

.field private final level:I


# direct methods
.method private static final synthetic $values()[Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->CENTER:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->FIRST:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->LAST:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->SINGLE:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 2
    .line 3
    const-string/jumbo v1, "CENTER"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;-><init>(Ljava/lang/String;IIZZ)V

    .line 12
    .line 13
    .line 14
    sput-object v6, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->CENTER:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 15
    .line 16
    new-instance v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 17
    .line 18
    const-string/jumbo v8, "FIRST"

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v7, v0

    .line 26
    invoke-direct/range {v7 .. v12}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;-><init>(Ljava/lang/String;IIZZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->FIRST:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 30
    .line 31
    new-instance v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 32
    .line 33
    const-string/jumbo v2, "LAST"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v1, v0

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;-><init>(Ljava/lang/String;IIZZ)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->LAST:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 44
    .line 45
    new-instance v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 46
    .line 47
    const-string/jumbo v8, "SINGLE"

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    const/4 v10, 0x3

    .line 52
    const/4 v12, 0x1

    .line 53
    move-object v7, v0

    .line 54
    invoke-direct/range {v7 .. v12}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;-><init>(Ljava/lang/String;IIZZ)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->SINGLE:Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 58
    .line 59
    invoke-static {}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->$values()[Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->$VALUES:[Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 64
    .line 65
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->level:I

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->isBigPaddingTop:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->isBigPaddingBottom:Z

    .line 9
    .line 10
    return-void
.end method

.method private final paddingInDp(Z)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x41b00000    # 22.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 7
    .line 8
    :goto_0
    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->$VALUES:[Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final paddingBottom()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->paddingInDp(Z)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final paddingTop()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->isBigPaddingTop:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$ReceiverStyle;->paddingInDp(Z)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
