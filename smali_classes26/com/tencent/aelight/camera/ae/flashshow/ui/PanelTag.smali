.class public final enum Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;",
        "",
        "(Ljava/lang/String;I)V",
        "MATERIAL_PANEL",
        "BEAUTIFY_PANEL",
        "FILTER_PANEL",
        "MUSIC_PANEL",
        "LYRIC_PANEL",
        "SUIT_PANEL",
        "aelight_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

.field public static final enum BEAUTIFY_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

.field public static final enum FILTER_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

.field public static final enum LYRIC_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

.field public static final enum MATERIAL_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

.field public static final enum MUSIC_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

.field public static final enum SUIT_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->MATERIAL_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->BEAUTIFY_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->FILTER_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->MUSIC_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->LYRIC_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->SUIT_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 2
    .line 3
    const-string/jumbo v1, "MATERIAL_PANEL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->MATERIAL_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 13
    .line 14
    const-string/jumbo v1, "BEAUTIFY_PANEL"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->BEAUTIFY_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 24
    .line 25
    const-string/jumbo v1, "FILTER_PANEL"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->FILTER_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 35
    .line 36
    const-string/jumbo v1, "MUSIC_PANEL"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->MUSIC_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 46
    .line 47
    const-string/jumbo v1, "LYRIC_PANEL"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->LYRIC_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 57
    .line 58
    const-string/jumbo v1, "SUIT_PANEL"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->SUIT_PANEL:Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->$values()[Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->$VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 72
    .line 73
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;->$VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/aelight/camera/ae/flashshow/ui/PanelTag;

    .line 8
    .line 9
    return-object v0
.end method
