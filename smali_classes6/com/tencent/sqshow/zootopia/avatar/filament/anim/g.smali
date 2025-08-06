.class public final Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\rR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0007\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;",
        "",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
        "b",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
        "()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
        "INIT_ANIM_M_PATH",
        "c",
        "a",
        "INIT_ANIM_F_PATH",
        "",
        "d",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "RANDOM_ANIM_M_PATH",
        "e",
        "RANDOM_ANIM_F_PATH",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 9
    .line 10
    const-string/jumbo v1, "CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Male/StandingSideways/HeadAnimation/A_CH_M_Idle_Emote_Anim"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Male/StandingSideways/BodyAnimation/A_CH_M_Idle"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->b:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 22
    .line 23
    const-string/jumbo v1, "CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Female/StandingSideways/HeadAnimation/A_CH_F_Idle_Emote_Anim"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Female/StandingSideways/BodyAnimation/A_CH_F_Idle"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->c:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v1, v0, [Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 38
    .line 39
    const-string/jumbo v3, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Male/zengliang/HeadAnimation/A_CH_M_G_Relax_2_Emote_Anim_2"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Male/zengliang/BodyAnimation/A_CH_M_G_Relax_2_2"

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 52
    .line 53
    const-string/jumbo v4, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Male/zengliang/HeadAnimation/A_CH_M_G_Relax_2_Emote_Anim_1"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Male/zengliang/BodyAnimation/A_CH_M_G_Relax_2_1"

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v4, v5}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v2, v1, v4

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->d:Ljava/util/List;

    .line 70
    .line 71
    new-array v0, v0, [Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 74
    .line 75
    const-string/jumbo v2, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Female/zengliang/HeadAnimation/A_CH_F_Relax_1_Emote_Anim_1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Female/zengliang/BodyAnimation/A_CH_F_Relax_1"

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v5}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    aput-object v1, v0, v3

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 87
    .line 88
    const-string/jumbo v2, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Female/zengliang/HeadAnimation/A_CH_F_Relax_1_Emote_Anim_2"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "CMShow/Assets/AnimationUnpak/Character/Player/Animation/AnimSequence/A_Female/zengliang/BodyAnimation/A_CH_F_Relax_2"

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aput-object v1, v0, v4

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->e:Ljava/util/List;

    .line 104
    .line 105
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
.method public final a()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->c:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->b:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
