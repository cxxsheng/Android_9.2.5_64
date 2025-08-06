.class public final Lcom/tencent/state/mmkv/SKey;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/mmkv/SKey$Migrate;,
        Lcom/tencent/state/mmkv/SKey$Guide;,
        Lcom/tencent/state/mmkv/SKey$DetailMe;,
        Lcom/tencent/state/mmkv/SKey$Library;,
        Lcom/tencent/state/mmkv/SKey$Calendar;,
        Lcom/tencent/state/mmkv/SKey$Privacy;,
        Lcom/tencent/state/mmkv/SKey$Interaction;,
        Lcom/tencent/state/mmkv/SKey$FriendPick;,
        Lcom/tencent/state/mmkv/SKey$Temple;,
        Lcom/tencent/state/mmkv/SKey$PublicChat;,
        Lcom/tencent/state/mmkv/SKey$ChatLand;,
        Lcom/tencent/state/mmkv/SKey$SettingTips;,
        Lcom/tencent/state/mmkv/SKey$Location;,
        Lcom/tencent/state/mmkv/SKey$Common;,
        Lcom/tencent/state/mmkv/SKey$Filament;,
        Lcom/tencent/state/mmkv/SKey$Flower;,
        Lcom/tencent/state/mmkv/SKey$QuickPublishEntry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0011\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/SKey;",
        "",
        "()V",
        "Calendar",
        "ChatLand",
        "Common",
        "DetailMe",
        "Filament",
        "Flower",
        "FriendPick",
        "Guide",
        "Interaction",
        "Library",
        "Location",
        "Migrate",
        "Privacy",
        "PublicChat",
        "QuickPublishEntry",
        "SettingTips",
        "Temple",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/mmkv/SKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/mmkv/SKey;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/mmkv/SKey;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/mmkv/SKey;->INSTANCE:Lcom/tencent/state/mmkv/SKey;

    .line 7
    .line 8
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
