.class public final Lcom/tencent/state/mmkv/SKey$Flower;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/mmkv/SKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Flower"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001d\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/SKey$Flower;",
        "",
        "()V",
        "PRE_MEDAL_UPGRADE_ANIMATION_LEVEL",
        "Lkotlin/Function1;",
        "",
        "getPRE_MEDAL_UPGRADE_ANIMATION_LEVEL",
        "()Lkotlin/jvm/functions/Function1;",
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
.field public static final INSTANCE:Lcom/tencent/state/mmkv/SKey$Flower;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PRE_MEDAL_UPGRADE_ANIMATION_LEVEL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/mmkv/SKey$Flower;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/mmkv/SKey$Flower;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/mmkv/SKey$Flower;->INSTANCE:Lcom/tencent/state/mmkv/SKey$Flower;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/mmkv/SKey$Flower$PRE_MEDAL_UPGRADE_ANIMATION_LEVEL$1;->INSTANCE:Lcom/tencent/state/mmkv/SKey$Flower$PRE_MEDAL_UPGRADE_ANIMATION_LEVEL$1;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/state/mmkv/SKey$Flower;->PRE_MEDAL_UPGRADE_ANIMATION_LEVEL:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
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


# virtual methods
.method public final getPRE_MEDAL_UPGRADE_ANIMATION_LEVEL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/mmkv/SKey$Flower;->PRE_MEDAL_UPGRADE_ANIMATION_LEVEL:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method
