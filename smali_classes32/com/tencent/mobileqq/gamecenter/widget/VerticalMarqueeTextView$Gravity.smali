.class public final enum Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Gravity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "LEFT",
        "RIGHT",
        "CENTER",
        "qq-gamecenter-msg-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

.field public static final enum CENTER:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

.field public static final enum LEFT:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

.field public static final enum RIGHT:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->LEFT:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->RIGHT:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->CENTER:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string/jumbo v3, "LEFT"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->LEFT:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x5

    .line 17
    const-string/jumbo v3, "RIGHT"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->RIGHT:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    const-string/jumbo v3, "CENTER"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->CENTER:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->$values()[Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->$VALUES:[Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 43
    .line 44
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->$VALUES:[Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$Gravity;->value:I

    .line 2
    .line 3
    return v0
.end method
