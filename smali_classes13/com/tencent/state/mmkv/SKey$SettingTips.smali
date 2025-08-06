.class public final Lcom/tencent/state/mmkv/SKey$SettingTips;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/mmkv/SKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingTips"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/SKey$SettingTips;",
        "",
        "()V",
        "CLOSE_TO_ME_KEY",
        "",
        "FIXED_KEY",
        "IS_FIRST_GOTO_SQUARE_KEY",
        "KEY_HAS_ADD_TROOP",
        "KEY_LAST_SHOW_ADD_TROOP_DIALOG_TIME",
        "KEY_SHOW_ADD_TROOP_DIALOG_COUNT",
        "TROOP_CLOSE_TO_ME_KEY",
        "TROOP_HIDE_KEY",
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
.field public static final CLOSE_TO_ME_KEY:Ljava/lang/String; = "isCloseToMe"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIXED_KEY:Ljava/lang/String; = "isFixFriend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/state/mmkv/SKey$SettingTips;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_FIRST_GOTO_SQUARE_KEY:Ljava/lang/String; = "firstGoToSquare"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_HAS_ADD_TROOP:Ljava/lang/String; = "hasAddTroop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LAST_SHOW_ADD_TROOP_DIALOG_TIME:Ljava/lang/String; = "lastTroopShowTime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_ADD_TROOP_DIALOG_COUNT:Ljava/lang/String; = "showTroopDialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TROOP_CLOSE_TO_ME_KEY:Ljava/lang/String; = "isCloseToMeTroop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TROOP_HIDE_KEY:Ljava/lang/String; = "isHideTroop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/mmkv/SKey$SettingTips;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/mmkv/SKey$SettingTips;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/mmkv/SKey$SettingTips;->INSTANCE:Lcom/tencent/state/mmkv/SKey$SettingTips;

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
