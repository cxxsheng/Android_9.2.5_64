.class public interface abstract annotation Lcom/tencent/karaoke/ui/intonation/datacenter/base/ScoreAchievementRank;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/ui/intonation/datacenter/base/ScoreAchievementRank$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/karaoke/ui/intonation/datacenter/base/ScoreAchievementRank;",
        "",
        "Companion",
        "a",
        "lib_record_data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final CHORUS_RANK_GOOD:I = 0x3e8

.field public static final CHORUS_RANK_GOOD_1:I = 0x3e9

.field public static final CHORUS_RANK_GOOD_2:I = 0x3ea

.field public static final CHORUS_RANK_GOOD_3:I = 0x3eb

.field public static final CHORUS_RANK_GREAT:I = 0x7d0

.field public static final CHORUS_RANK_GREAT_1:I = 0x7d1

.field public static final CHORUS_RANK_GREAT_2:I = 0x7d2

.field public static final CHORUS_RANK_GREAT_3:I = 0x7d3

.field public static final CHORUS_RANK_PERFECT:I = 0xbb8

.field public static final CHORUS_RANK_PERFECT_1:I = 0xbb9

.field public static final CHORUS_RANK_PERFECT_2:I = 0xbba

.field public static final CHORUS_RANK_PERFECT_3:I = 0xbbb

.field public static final Companion:Lcom/tencent/karaoke/ui/intonation/datacenter/base/ScoreAchievementRank$a;

.field public static final RANK_GOOD:I = 0x0

.field public static final RANK_GREAT:I = 0x1

.field public static final RANK_NONE:I = -0x1

.field public static final RANK_PERFECT:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/ui/intonation/datacenter/base/ScoreAchievementRank$a;->a:Lcom/tencent/karaoke/ui/intonation/datacenter/base/ScoreAchievementRank$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/karaoke/ui/intonation/datacenter/base/ScoreAchievementRank;->Companion:Lcom/tencent/karaoke/ui/intonation/datacenter/base/ScoreAchievementRank$a;

    .line 4
    .line 5
    return-void
.end method
