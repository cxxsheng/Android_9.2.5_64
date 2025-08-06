.class public abstract Lcom/tencent/robot/profile/data/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\u0019\u0008\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u0082\u0001\u0003\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/robot/profile/data/a;",
        "",
        "Lcom/tencent/robot/profile/data/AddToTroopItemType;",
        "a",
        "Lcom/tencent/robot/profile/data/AddToTroopItemType;",
        "b",
        "()Lcom/tencent/robot/profile/data/AddToTroopItemType;",
        "itemType",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "itemId",
        "<init>",
        "(Lcom/tencent/robot/profile/data/AddToTroopItemType;Ljava/lang/String;)V",
        "Lcom/tencent/robot/profile/data/b;",
        "Lcom/tencent/robot/profile/data/c;",
        "Lcom/tencent/robot/profile/data/p;",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/robot/profile/data/AddToTroopItemType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/data/AddToTroopItemType;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/robot/profile/data/a;->a:Lcom/tencent/robot/profile/data/AddToTroopItemType;

    iput-object p2, p0, Lcom/tencent/robot/profile/data/a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/robot/profile/data/AddToTroopItemType;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/profile/data/a;-><init>(Lcom/tencent/robot/profile/data/AddToTroopItemType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/data/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/robot/profile/data/AddToTroopItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/data/a;->a:Lcom/tencent/robot/profile/data/AddToTroopItemType;

    .line 2
    .line 3
    return-object v0
.end method
