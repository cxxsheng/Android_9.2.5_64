.class public final Lcom/tencent/state/mmkv/SKey$Calendar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/mmkv/SKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Calendar"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/SKey$Calendar;",
        "",
        "()V",
        "ENABLE_SHOW_LIBRARY_CALENDAR_GUIDE",
        "",
        "HAS_SHOW_LIBRARY_CALENDAR",
        "HAS_SHOW_LIBRARY_CALENDAR_GUIDE",
        "KEY_CALENDAR_RED_DOT_HAS_SHOWN",
        "SQUARE_LIBRARY_CALENDAR_GUIDE_KEY_PREFIX",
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
.field public static final ENABLE_SHOW_LIBRARY_CALENDAR_GUIDE:Ljava/lang/String; = "vas_library_calendar_guide_enable_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_LIBRARY_CALENDAR:Ljava/lang/String; = "vas_library_calendar_has_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_LIBRARY_CALENDAR_GUIDE:Ljava/lang/String; = "vas_library_calendar_guide_has_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/state/mmkv/SKey$Calendar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CALENDAR_RED_DOT_HAS_SHOWN:Ljava/lang/String; = "key_calendar_red_dot_has_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SQUARE_LIBRARY_CALENDAR_GUIDE_KEY_PREFIX:Ljava/lang/String; = "vas_library_calendar_guide_key_prefix_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/mmkv/SKey$Calendar;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/mmkv/SKey$Calendar;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/mmkv/SKey$Calendar;->INSTANCE:Lcom/tencent/state/mmkv/SKey$Calendar;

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
