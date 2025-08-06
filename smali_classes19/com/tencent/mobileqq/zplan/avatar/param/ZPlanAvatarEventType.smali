.class public final enum Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;",
        "",
        "eventType",
        "",
        "(Ljava/lang/String;II)V",
        "getEventType",
        "()I",
        "TIME_LIMIT",
        "zplan_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

.field public static final enum TIME_LIMIT:Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;


# instance fields
.field private final eventType:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->TIME_LIMIT:Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "TIME_LIMIT"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->TIME_LIMIT:Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->$values()[Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->$VALUES:[Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->eventType:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->$VALUES:[Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEventType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->eventType:I

    .line 2
    .line 3
    return v0
.end method
