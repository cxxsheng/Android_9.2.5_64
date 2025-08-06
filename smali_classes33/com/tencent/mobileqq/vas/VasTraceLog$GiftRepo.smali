.class public final Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VasTraceLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftRepo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;",
        "",
        "()V",
        "GIFT_TEST",
        "Lcom/tencent/mobileqq/vas/VasTraceLogProxy;",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final GIFT_TEST:Lcom/tencent/mobileqq/vas/VasTraceLogProxy;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;->INSTANCE:Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, "get_scene_item"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;->GIFT_TEST:Lcom/tencent/mobileqq/vas/VasTraceLogProxy;

    .line 19
    .line 20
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
