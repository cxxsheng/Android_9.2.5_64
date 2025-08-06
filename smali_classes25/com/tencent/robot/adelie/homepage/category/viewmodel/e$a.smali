.class public final Lcom/tencent/robot/adelie/homepage/category/viewmodel/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/e$a;",
        "",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;",
        "a",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->LOADING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v0, v8

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;-><init>(Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;Ljava/util/List;ZZLcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v8
.end method
