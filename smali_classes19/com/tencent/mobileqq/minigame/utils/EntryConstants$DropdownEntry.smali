.class public Lcom/tencent/mobileqq/minigame/utils/EntryConstants$DropdownEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/utils/EntryConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DropdownEntry"
.end annotation


# static fields
.field public static final DROPDOWN_BEST_TASTE_ENTRY:Ljava/lang/String; = "maintj"

.field public static final DROPDOWN_ENTRY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DROPDOWN_EXP_XIALA:Ljava/lang/String; = "xiala"

.field public static final DROPDOWN_FRIEND_PLAYING_ENTRY:Ljava/lang/String; = "friendmore"

.field public static final DROPDOWN_GUESS_YOU_LIKE_ENTRY:Ljava/lang/String; = "mainguess"

.field public static final DROPDOWN_MAIN_ENTRY:Ljava/lang/String; = "main"

.field public static final DROPDOWN_MAIN_FRIEND:Ljava/lang/String; = "mainfriend"

.field public static final DROPDOWN_NEW_TINY_GAME_MORE:Ljava/lang/String; = "hotgame"

.field public static final DROPDOWN_PK_ENTRY:Ljava/lang/String; = "mainpk"

.field public static final DROPDOWN_POPULAR_RANK_ENTRY:Ljava/lang/String; = "mainph"

.field public static final DROPDOWN_RECENT_PLAYING_ENTRY:Ljava/lang/String; = "desktoprecent"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string/jumbo v0, "main"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "desktoprecent"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "friendmore"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "maintj"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "mainph"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "mainpk"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "mainguess"

    .line 20
    .line 21
    .line 22
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/minigame/utils/EntryConstants$DropdownEntry;->DROPDOWN_ENTRY_LIST:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
