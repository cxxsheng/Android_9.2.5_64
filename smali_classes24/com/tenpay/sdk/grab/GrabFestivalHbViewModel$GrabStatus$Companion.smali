.class public final Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;",
        "",
        "()V",
        "OTHER_ALREADY_GRAB",
        "",
        "getOTHER_ALREADY_GRAB",
        "()I",
        "setOTHER_ALREADY_GRAB",
        "(I)V",
        "OTHER_NO_GRAB",
        "getOTHER_NO_GRAB",
        "setOTHER_NO_GRAB",
        "OVERDUE",
        "getOVERDUE",
        "setOVERDUE",
        "SUCCESS",
        "getSUCCESS",
        "setSUCCESS",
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
.field static final synthetic $$INSTANCE:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

.field private static OTHER_ALREADY_GRAB:I

.field private static OTHER_NO_GRAB:I

.field private static OVERDUE:I

.field private static SUCCESS:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->$$INSTANCE:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OVERDUE:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OTHER_NO_GRAB:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OTHER_ALREADY_GRAB:I

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getOTHER_ALREADY_GRAB()I
    .locals 1

    .line 1
    sget v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OTHER_ALREADY_GRAB:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOTHER_NO_GRAB()I
    .locals 1

    .line 1
    sget v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OTHER_NO_GRAB:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOVERDUE()I
    .locals 1

    .line 1
    sget v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OVERDUE:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSUCCESS()I
    .locals 1

    .line 1
    sget v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->SUCCESS:I

    .line 2
    .line 3
    return v0
.end method

.method public final setOTHER_ALREADY_GRAB(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OTHER_ALREADY_GRAB:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOTHER_NO_GRAB(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OTHER_NO_GRAB:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOVERDUE(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->OVERDUE:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSUCCESS(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->SUCCESS:I

    .line 2
    .line 3
    return-void
.end method
