.class public final Lcom/tencent/state/mmkv/SKey$Library;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/mmkv/SKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Library"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/SKey$Library;",
        "",
        "()V",
        "CAN_SHOW_LIBRARY_SWITCH_TABLE_TIPS",
        "",
        "HAS_SHOW_GROUP_START_FOCUS_TIPS",
        "HAS_SHOW_LIBRARY_CALENDAR_TIPS",
        "HAS_SHOW_LIBRARY_CALLBACK_TIPS",
        "HAS_SHOW_LIBRARY_WELCOME_TIPS",
        "HAS_SHOW_SHARE_GROUP_TIPS",
        "HAS_SHOW_SINGLE_START_FOCUS_TIPS",
        "KEY_Q_BOOK_AVAILABLE",
        "KEY_STRANGER_DIALOG_SHOW_TIME",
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
.field public static final CAN_SHOW_LIBRARY_SWITCH_TABLE_TIPS:Ljava/lang/String; = "vas_library_can_show_switch_table_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_GROUP_START_FOCUS_TIPS:Ljava/lang/String; = "vas_start_group_focus_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_LIBRARY_CALENDAR_TIPS:Ljava/lang/String; = "vas_library_calendar_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_LIBRARY_CALLBACK_TIPS:Ljava/lang/String; = "vas_library_callback_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_LIBRARY_WELCOME_TIPS:Ljava/lang/String; = "vas_library_welcome_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_SHARE_GROUP_TIPS:Ljava/lang/String; = "vas_share_group_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_SINGLE_START_FOCUS_TIPS:Ljava/lang/String; = "vas_start_single_focus_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/state/mmkv/SKey$Library;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_Q_BOOK_AVAILABLE:Ljava/lang/String; = "key_q_book_availableu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_STRANGER_DIALOG_SHOW_TIME:Ljava/lang/String; = "key_stranger_dialog_show_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/mmkv/SKey$Library;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/mmkv/SKey$Library;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/mmkv/SKey$Library;->INSTANCE:Lcom/tencent/state/mmkv/SKey$Library;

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
