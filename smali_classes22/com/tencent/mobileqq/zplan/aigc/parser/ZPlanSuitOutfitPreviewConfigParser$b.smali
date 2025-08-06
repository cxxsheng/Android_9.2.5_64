.class public final Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 \u00102\u00020\u0001:\u0001\nB\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002R\u0017\u0010\u000c\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b;",
        "Lcom/tencent/freesia/IConfigData;",
        "",
        "Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;",
        "c",
        "",
        "jsonStr",
        "b",
        "d",
        "Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;",
        "a",
        "()Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;",
        "outfitConfig",
        "content",
        "<init>",
        "([B)V",
        "e",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b;->e:Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b;->c([B)Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, "{\n  \"male\": [\n    {\n      \"headAction\": \"CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Male/StandingSideways/HeadAnimation/A_CH_M_Idle_Emote_Anim\",\n      \"bodyAction\": \"CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Male/StandingSideways/BodyAnimation/A_CH_M_Idle\",\n      \"beginTime\": 3.629,\n      \"endTime\": 3.629,\n      \"frameInterval\": 0.33\n    },\n    {\n      \"headAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/HeadAnimation/A_CH_M_H_CasualWear_01_Emote_Anim_Montage\",\n      \"bodyAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/BodyAnimation/A_CH_M_H_CasualWear_01_Montage\",\n      \"beginTime\": 3.948,\n      \"endTime\": 3.948,\n      \"frameInterval\": 0.33\n    },\n    {\n      \"headAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/HeadAnimation/A_CH_M_H_BaseHair_Emote_Anim_Montage\",\n      \"bodyAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/BodyAnimation/A_CH_M_H_BaseHair_Montage\",\n      \"beginTime\": 3.084,\n      \"endTime\": 3.084,\n      \"frameInterval\": 0.33\n    },\n    {\n      \"headAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/HeadAnimation/A_CH_M_G_SayHello_Emote_Anim_Montage\",\n      \"bodyAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/BodyAnimation/A_CH_M_G_SayHello_Montage\",\n      \"beginTime\": 4.524,\n      \"endTime\": 4.524,\n      \"frameInterval\": 0.33\n    }\n  ],\n  \"female\": [\n    {\n      \"headAction\": \"CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Female/StandingSideways/HeadAnimation/A_CH_F_Idle_Emote_Anim\",\n      \"bodyAction\": \"CMShow/Assets/Animation/Character/Player/Animation/AnimSequence/A_Female/StandingSideways/BodyAnimation/A_CH_F_Idle\",\n      \"beginTime\": 3.128,\n      \"endTime\": 3.128,\n      \"frameInterval\": 0.33\n    },\n    {\n      \"headAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/HeadAnimation/A_CH_F_G_Charming_01_Emote_Anim_Montage\",\n      \"bodyAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/BodyAnimation/A_CH_F_G_Charming_01_Montage\",\n      \"beginTime\": 0.842,\n      \"endTime\": 0.842,\n      \"frameInterval\": 0.33\n    },\n    {\n      \"headAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/HeadAnimation/A_CH_F_G_ShowWear_02_Emote_BS_Montage\",\n      \"bodyAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/BodyAnimation/A_CH_F_G_ShowWear_02_Montage\",\n      \"beginTime\": 5.309,\n      \"endTime\": 5.309,\n      \"frameInterval\": 0.33\n    },\n    {\n      \"headAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/HeadAnimation/A_CH_F_H_HighHeel_01_Emote_Montage\",\n      \"bodyAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/BodyAnimation/A_CH_F_H_HighHeel_01_Montage\",\n      \"beginTime\": 3.564,\n      \"endTime\": 3.564,\n      \"frameInterval\": 0.33\n    },\n    {\n      \"headAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/HeadAnimation/A_CH_F_HandBag01_ToBag_Emote_Montage\",\n      \"bodyAction\": \"CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Female/BodyAnimation/A_CH_F_HandBag01_ToBag_Montage\",\n      \"beginTime\": 0.775,\n      \"endTime\": 0.775,\n      \"frameInterval\": 0.33\n    }\n  ]\n}\n"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b;->d:Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 20
    .line 21
    return-void
.end method

.method private final b(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a:Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a()Lcom/google/gson/Gson;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "{\n                DataCo\u2026class.java)\n            }"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "parse fail. "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ZPlanSuitOutfitPreviewConfigParser_Config"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p1
.end method

.method private final c([B)Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string/jumbo v1, "UTF_8"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewConfigParser$b;->d:Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 2
    .line 3
    return-object v0
.end method
