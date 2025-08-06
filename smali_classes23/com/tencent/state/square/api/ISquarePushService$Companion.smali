.class public final Lcom/tencent/state/square/api/ISquarePushService$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/api/ISquarePushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquarePushService$Companion;",
        "",
        "()V",
        "PUSH_TYPE_FOOT_LABEL_UPDATE",
        "",
        "PUSH_TYPE_INTERACTION_UNREAD",
        "PUSH_TYPE_LIBRARY_FLOATING",
        "PUSH_TYPE_LIBRARY_LABEL",
        "PUSH_TYPE_LIKE",
        "PUSH_TYPE_PUBLIC_CHAT",
        "PUSH_TYPE_STATUS_CUSTOM_TEXT_BEAT",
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
.field static final synthetic $$INSTANCE:Lcom/tencent/state/square/api/ISquarePushService$Companion;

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
    new-instance v0, Lcom/tencent/state/square/api/ISquarePushService$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/api/ISquarePushService$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/api/ISquarePushService$Companion;->$$INSTANCE:Lcom/tencent/state/square/api/ISquarePushService$Companion;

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
