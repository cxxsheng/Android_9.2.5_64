.class public interface abstract Lcom/tencent/state/square/api/ISquarePushService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/api/ISquarePushService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquarePushService;",
        "",
        "addListener",
        "",
        "type",
        "",
        "listener",
        "Lcom/tencent/state/square/api/ISquarePushListener;",
        "init",
        "release",
        "removeListener",
        "Companion",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/api/ISquarePushService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PUSH_TYPE_FOOT_LABEL_UPDATE:I = 0x8

.field public static final PUSH_TYPE_INTERACTION_UNREAD:I = 0x5

.field public static final PUSH_TYPE_LIBRARY_FLOATING:I = 0x6

.field public static final PUSH_TYPE_LIBRARY_LABEL:I = 0x4

.field public static final PUSH_TYPE_LIKE:I = 0x3

.field public static final PUSH_TYPE_PUBLIC_CHAT:I = 0x9

.field public static final PUSH_TYPE_STATUS_CUSTOM_TEXT_BEAT:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/api/ISquarePushService$Companion;->$$INSTANCE:Lcom/tencent/state/square/api/ISquarePushService$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/state/square/api/ISquarePushService;->Companion:Lcom/tencent/state/square/api/ISquarePushService$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V
    .param p2    # Lcom/tencent/state/square/api/ISquarePushListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract init()V
.end method

.method public abstract release()V
.end method

.method public abstract removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V
    .param p2    # Lcom/tencent/state/square/api/ISquarePushListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
