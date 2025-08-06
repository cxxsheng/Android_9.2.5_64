.class public final enum Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

.field public static final enum NORMAL_PANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

.field public static final enum OTHER_PANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

.field public static final enum RED_HEART_PANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

.field public static final enum SUPER_PANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 2
    .line 3
    const-string/jumbo v1, "OTHER_PANEL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;->OTHER_PANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 13
    .line 14
    const-string/jumbo v3, "NORMAL_PANEL"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;->NORMAL_PANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 24
    .line 25
    const-string/jumbo v5, "SUPER_PANEL"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;->SUPER_PANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 35
    .line 36
    const-string/jumbo v7, "RED_HEART_PANEL"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;->RED_HEART_PANEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    new-array v7, v7, [Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 47
    .line 48
    aput-object v0, v7, v2

    .line 49
    .line 50
    aput-object v1, v7, v4

    .line 51
    .line 52
    aput-object v3, v7, v6

    .line 53
    .line 54
    aput-object v5, v7, v8

    .line 55
    .line 56
    sput-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;->$VALUES:[Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 57
    .line 58
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;->$VALUES:[Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 8
    .line 9
    return-object v0
.end method
