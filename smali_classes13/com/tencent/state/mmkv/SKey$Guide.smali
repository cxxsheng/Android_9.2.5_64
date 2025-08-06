.class public final Lcom/tencent/state/mmkv/SKey$Guide;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/mmkv/SKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Guide"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/SKey$Guide;",
        "",
        "()V",
        "HAS_CHECKED_CREATE_ROLE_GUIDE",
        "",
        "HAS_SHOW_LIB_OFF_NOTICE",
        "SHOW_CREATE_ROLE_GUIDE_COUNT",
        "SHOW_PUBLISH_STATUS_GUIDE_COUNT",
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
.field public static final HAS_CHECKED_CREATE_ROLE_GUIDE:Ljava/lang/String; = "novice_guide_has_checked_create_role_guide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_LIB_OFF_NOTICE:Ljava/lang/String; = "has_show_lib_off_notice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/state/mmkv/SKey$Guide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHOW_CREATE_ROLE_GUIDE_COUNT:Ljava/lang/String; = "novice_guide_show_create_role_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHOW_PUBLISH_STATUS_GUIDE_COUNT:Ljava/lang/String; = "novice_guide_show_publish_status_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/mmkv/SKey$Guide;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/mmkv/SKey$Guide;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/mmkv/SKey$Guide;->INSTANCE:Lcom/tencent/state/mmkv/SKey$Guide;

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
