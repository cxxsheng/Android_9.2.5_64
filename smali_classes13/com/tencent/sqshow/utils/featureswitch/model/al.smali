.class public final Lcom/tencent/sqshow/utils/featureswitch/model/al;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/sqshow/utils/featureswitch/model/al;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/sqshow/utils/featureswitch/model/am;",
        "male",
        "Lcom/tencent/sqshow/utils/featureswitch/model/am;",
        "b",
        "()Lcom/tencent/sqshow/utils/featureswitch/model/am;",
        "female",
        "a",
        "<init>",
        "(Lcom/tencent/sqshow/utils/featureswitch/model/am;Lcom/tencent/sqshow/utils/featureswitch/model/am;)V",
        "superqqshow-base-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final female:Lcom/tencent/sqshow/utils/featureswitch/model/am;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "female"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final male:Lcom/tencent/sqshow/utils/featureswitch/model/am;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "male"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/model/al;-><init>(Lcom/tencent/sqshow/utils/featureswitch/model/am;Lcom/tencent/sqshow/utils/featureswitch/model/am;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/utils/featureswitch/model/am;Lcom/tencent/sqshow/utils/featureswitch/model/am;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/utils/featureswitch/model/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/utils/featureswitch/model/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "male"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "female"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->male:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 4
    iput-object p2, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->female:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/sqshow/utils/featureswitch/model/am;Lcom/tencent/sqshow/utils/featureswitch/model/am;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lcom/tencent/sqshow/utils/featureswitch/model/am;

    const-string/jumbo p4, "CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/HeadAnimation/A_CH_M_H_BaseWear_Emote_Anim_Montage"

    const-string/jumbo v0, "CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/BodyAnimation/A_CH_M_H_BaseWear_Montage"

    invoke-direct {p1, p4, v0}, Lcom/tencent/sqshow/utils/featureswitch/model/am;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lcom/tencent/sqshow/utils/featureswitch/model/am;

    const-string/jumbo p3, "CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/HeadAnimation/A_CH_F_H_SportsWear_01_Emote_Montage"

    const-string/jumbo p4, "CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/BodyAnimation/A_CH_F_H_SportsWear_01_Montage"

    invoke-direct {p2, p3, p4}, Lcom/tencent/sqshow/utils/featureswitch/model/am;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/utils/featureswitch/model/al;-><init>(Lcom/tencent/sqshow/utils/featureswitch/model/am;Lcom/tencent/sqshow/utils/featureswitch/model/am;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/sqshow/utils/featureswitch/model/am;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->female:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/sqshow/utils/featureswitch/model/am;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->male:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/sqshow/utils/featureswitch/model/al;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/sqshow/utils/featureswitch/model/al;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->male:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/sqshow/utils/featureswitch/model/al;->male:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->female:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/sqshow/utils/featureswitch/model/al;->female:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->male:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/am;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->female:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/am;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZPlanTofuAvatarConfig(male="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->male:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", female="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/al;->female:Lcom/tencent/sqshow/utils/featureswitch/model/am;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
